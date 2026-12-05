int __thiscall sub_416DB0(int this)
{
  int result; // eax

  result = *(_DWORD *)(this + 16);
  if ( result == 0 )
    return (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 8) + 12))(a1: *(_DWORD *)(this + 8));
  return result;
}