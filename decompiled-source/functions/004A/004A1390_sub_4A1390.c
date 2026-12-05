char __thiscall sub_4A1390(int this, int a2, int a3)
{
  _DWORD *v4; // eax
  int v5; // edi
  int v6; // esi
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  unsigned int i; // ebp
  int v12; // edx
  unsigned int v13; // eax
  unsigned int v14; // ecx
  _DWORD v16[2]; // [esp+4h] [ebp-8h] BYREF

  LOBYTE(v4) = *(_BYTE *)(this + 381);
  if ( (_BYTE)v4 != 0 )
  {
    sub_5E9B60(a1: &a2, a2: v16);
    v5 = v16[1] - *(_DWORD *)(this + 388);
    v6 = v16[0] - *(_DWORD *)(this + 384);
    v7 = *(_DWORD *)(this + 396);
    *(_DWORD *)(this + 392) += v6;
    v8 = dword_809298;
    *(_DWORD *)(this + 396) = v5 + v7;
    LOBYTE(v4) = sub_4A0980(a1: (_DWORD *)(dword_A6FA54 + 20 * v8), a2: v6, a3: v5);
    if ( (_BYTE)v4 != 0 )
    {
      v9 = dword_809298;
      v10 = dword_A6FA54 + 20 * dword_809298;
      for ( i = 0; i < *(_DWORD *)(v10 + 16); ++i )
      {
        v12 = v10;
        v13 = i + *(_DWORD *)(v10 + 12);
        v14 = *(_DWORD *)(v12 + 8);
        if ( v14 <= v13 )
          v13 -= v14;
        sub_49BA60(a1: *(_DWORD **)(*(_DWORD *)(v12 + 4) + 4 * v13), a2: v6, a3: v5);
        v9 = dword_809298;
        v10 = dword_A6FA54 + 20 * dword_809298;
      }
      sub_49BB10(a1: (_DWORD *)(dword_A6FA3C + 20 * v9), a2: v6, a3: v5);
      sub_49FD20(a1: (char *)this, a2: nullptr);
      v4 = sub_5E9B60(a1: &a2, a2: v16);
      *(_DWORD *)(this + 384) = *v4;
      *(_DWORD *)(this + 388) = v4[1];
    }
  }
  return (char)v4;
}