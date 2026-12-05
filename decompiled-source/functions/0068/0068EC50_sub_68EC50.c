int __thiscall sub_68EC50(int this, _DWORD *a2)
{
  int v2; // eax
  char v4; // cl
  int v5; // eax
  int v6; // eax
  unsigned int v7; // edi
  _DWORD *v8; // edx
  unsigned int v9; // eax
  unsigned int v10; // esi
  int v11; // eax
  int v12; // ecx
  int v13; // eax
  _DWORD *v14; // edx
  _DWORD *v15; // ecx
  int v16; // edx
  int v17; // esi
  int v18; // edx

  v2 = a2[4];
  if ( v2 == 402718721 )
  {
LABEL_18:
    (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)this + 48))(a1: this, a2: 0, a3: 1);
    return sub_6D0350((__int16 *)this, a2);
  }
  if ( v2 == 386203665 && a2[5] == 0 )
  {
    v4 = *(_BYTE *)(this + 176);
    v5 = dword_90383C + 252;
    *(_DWORD *)(this + 172) = 0;
    if ( v4 == 0 )
    {
      v14 = *(_DWORD **)(v5 + 24);
      v15 = (_DWORD *)*v14;
      if ( (_DWORD *)*v14 != v14 )
      {
        do
        {
          v16 = *(&dword_895128 + *((unsigned __int16 *)v15 + 4));
          v17 = *(_DWORD *)(v16 + 592);
          v18 = *(_DWORD *)(v16 + 580);
          if ( v17 > v18 )
            v18 = v17;
          *(_DWORD *)(this + 172) += v18;
          v15 = (_DWORD *)*v15;
        }
        while ( v15 != *(_DWORD **)(v5 + 24) );
      }
      goto LABEL_18;
    }
    v6 = sub_598D00(a1: v5);
    if ( v6 != 0 && (*(_DWORD *)(v6 + 44) & 0x1000000) != 0 )
    {
      v7 = *(_DWORD *)(v6 + 948);
      v8 = (_DWORD *)(v6 + 936);
      while ( v7 != v8[4] + v8[3] )
      {
        v9 = v7 >> 3;
        v10 = v8[2];
        if ( v10 <= v7 >> 3 )
          v9 -= v10;
        v11 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v8[1] + 4 * v9) + 2 * (v7 - 8 * (v7 >> 3))));
        v12 = *(_DWORD *)(v11 + 592);
        v13 = *(_DWORD *)(v11 + 580);
        if ( v12 > v13 )
          v13 = v12;
        *(_DWORD *)(this + 172) += v13;
        ++v7;
      }
      goto LABEL_18;
    }
  }
  return sub_6D0350((__int16 *)this, a2);
}