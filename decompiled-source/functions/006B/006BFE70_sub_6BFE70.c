int __thiscall sub_6BFE70(int *this)
{
  int result; // eax

  result = *(this + 1);
  if ( result != 0 && *(_DWORD *)(result + 4) != 0 )
    return (*(int (__thiscall **)(int *, _DWORD, _DWORD, _DWORD, _DWORD))(*this + 16))(
             a1: this,
             a2: 0,
             a3: 0,
             a4: 0,
             a5: 0);
  return result;
}