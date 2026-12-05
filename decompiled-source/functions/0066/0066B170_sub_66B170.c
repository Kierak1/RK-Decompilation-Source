char __thiscall sub_66B170(_BYTE *this)
{
  char result; // al

  sub_668280();
  sub_667EA0(a1: (int)this);
  sub_667AC0(a1: this);
  result = *(this + 33137);
  if ( result != 0 && dword_913E58 != 0 )
    return (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_913E58 + 52))(a1: dword_913E58, a2: this + 124);
  return result;
}