char __userpurge sub_66B200@<al>(_BYTE *a1@<eax>, int a2)
{
  char result; // al

  result = a1[33292];
  if ( result != 0 )
  {
    sub_66B0A0((int)a1);
    sub_668280();
    sub_667EA0((int)a1);
    sub_667AC0(a1);
    result = a1[33137];
    if ( result != 0 && dword_913E58 != 0 )
      return (*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_913E58 + 52))(a1: dword_913E58, a2: a1 + 124);
  }
  return result;
}