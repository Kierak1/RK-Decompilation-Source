int __thiscall sub_41AE90(_DWORD *this, _DWORD *a2)
{
  int result; // eax

  result = (*(int (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a2 + 80))(
             a1: a2,
             a2: this + 6,
             a3: "SafeLinearize");
  if ( a2[4] == 1 )
    *(this + 5) = 0;
  return result;
}