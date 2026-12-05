int __thiscall sub_46DD60(int *this, int a2, int a3, int a4)
{
  int v5; // eax
  int v6; // eax

  v5 = sub_4C34F0(a1: a3, a2: a4) - 20;
  if ( v5 != 0 )
  {
    if ( v5 == 1 )
    {
      v6 = *(this + 18);
      if ( v6 != 0 )
        sub_44FA40(a1: v6);
    }
  }
  else if ( *(this + 18) != 0 )
  {
    sub_46DDC0();
  }
  return (*(int (__thiscall **)(int, int, int, int))(*(_DWORD *)dword_8F372C + 84))(a1: dword_8F372C, a2, a3, a4);
}