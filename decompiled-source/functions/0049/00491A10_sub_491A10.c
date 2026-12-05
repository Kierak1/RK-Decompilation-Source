int __thiscall sub_491A10(_BYTE *this, _DWORD *a2)
{
  unsigned int v3; // eax
  int v4; // edi
  int v5; // eax
  int v7; // eax

  if ( a2[4] == 305419780 )
  {
    v3 = a2[5];
    if ( v3 >= 0x10080 && v3 <= 0x100FF )
    {
      v4 = *(_DWORD *)this;
      if ( (*(this + 40) & 2) != 0 )
      {
        v5 = (*(int (__thiscall **)(_BYTE *, int))(v4 + 12))(a1: this, a2: 1);
        (*(void (__thiscall **)(_BYTE *, unsigned int))(v4 + 16))(a1: this, a2: v5 & 0xFFFFFFFD);
      }
      else
      {
        v7 = (*(int (__thiscall **)(_BYTE *, int))(v4 + 12))(a1: this, a2: 1);
        (*(void (__thiscall **)(_BYTE *, int))(v4 + 16))(a1: this, a2: v7 | 2);
      }
      sub_491AF0();
      return 0;
    }
    if ( v3 == 20480 )
    {
      if ( *(this + 100) != 0 )
        sub_4918E0(a1: this);
      else
        sub_4917B0(a1: this);
      return 0;
    }
  }
  return sub_6DBEE0(this, a2);
}