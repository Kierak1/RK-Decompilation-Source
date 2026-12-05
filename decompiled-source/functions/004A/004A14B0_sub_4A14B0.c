char __thiscall sub_4A14B0(_BYTE *this, int a2, int a3)
{
  int v4; // eax
  int v5; // eax
  _DWORD *v6; // eax
  unsigned int i; // esi
  _DWORD *v8; // ecx
  unsigned int v9; // edx
  unsigned int v10; // eax

  LOBYTE(v4) = (*(int (__thiscall **)(_BYTE *))(*(_DWORD *)this + 104))(a1: this);
  if ( dword_8F36BC == 2 )
  {
    LOBYTE(v4) = *(this + 381);
    if ( (_BYTE)v4 != 0 )
    {
      v5 = dword_809298;
      *(this + 381) = 0;
      v6 = (_DWORD *)(dword_A6FA54 + 20 * v5);
      for ( i = 0; i < v6[4]; ++i )
      {
        v8 = v6;
        v9 = v6[2];
        v10 = i + v6[3];
        if ( v9 <= v10 )
          v10 -= v9;
        sub_49BA00(a1: *(_DWORD *)(v8[1] + 4 * v10));
        v6 = (_DWORD *)(dword_A6FA54 + 20 * dword_809298);
      }
      v4 = *((_DWORD *)this + 98);
      if ( v4 != 0 || (v4 = *((_DWORD *)this + 99)) != 0 )
        byte_8F368D = 1;
    }
  }
  return v4;
}