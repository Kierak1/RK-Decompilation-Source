int __thiscall sub_48CC00(void *this, int a2, int a3, int a4)
{
  int v5; // eax
  bool v6; // cc

  if ( a2 == 514 )
  {
    if ( (unsigned __int16)a3 == 42 )
    {
      v5 = dword_8F3698 + 20;
      v6 = dword_8F3698 + 20 <= 255;
      dword_8F3698 = 255;
      if ( v6 )
        dword_8F3698 = v5;
    }
    else if ( (unsigned __int16)a3 == 47 )
    {
      dword_8F3698 = (dword_8F3698 - 20) & ((dword_8F3698 - 20 < 0) - 1);
    }
  }
  sub_4B5E70(a1: a2, a2: a3, a3: a4);
  (*(void (__thiscall **)(void *))(*(_DWORD *)this + 104))(a1: this);
  return (*(int (__thiscall **)(void *, int))(*(_DWORD *)this + 116))(a1: this, a2: dword_8F36D8);
}