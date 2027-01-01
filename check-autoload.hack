/** actions is MIT licensed, see /LICENSE. */
namespace HTL\Actions;

<<__EntryPoint>>
function check_autoload()[defaults]: void {
  invariant(
    \HH\autoload_is_native(),
    'Unexpected autoload mode',
  );
}
