int __thiscall sub_687610(_BYTE *this)
{
  char v1; // bl
  int result; // eax

  v1 = *(this + 153);
  result = (*(int (__thiscall **)(_BYTE *, _DWORD))(*(_DWORD *)this + 108))(a1: this, a2: 0);
  if ( dword_903B58 != 0 && v1 == 0 )
  {
    (**(void (__stdcall ***)(int))dword_903B58)(a1: 1);
    return (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F3730 + 100))(a1: dword_8F3730);
  }
  return result;
}