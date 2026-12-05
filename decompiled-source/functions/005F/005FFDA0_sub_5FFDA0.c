void __thiscall sub_5FFDA0(int this, _WORD *a2, int a3)
{
  int v3; // esi
  int v4; // eax
  int v5; // eax
  int v6; // ecx
  __int16 v7; // dx
  int v8; // eax
  float v9; // [esp+4h] [ebp-10h]
  float v10; // [esp+8h] [ebp-Ch]
  _WORD v11[4]; // [esp+Ch] [ebp-8h] BYREF

  v3 = *(_DWORD *)(this + 1564);
  if ( (*(_DWORD *)(v3 + 44) & 0x10000000) == 0
    && (*(_BYTE *)(this + 1552) == 0
     || (v4 = *(_DWORD *)(this + 1548)) == 0
     || *(_BYTE *)(v4 + 44) == 0 && *(_DWORD *)(v4 + 156) != 0) )
  {
    v10 = -10000000.0;
    v9 = 10000000.0;
    if ( *(_DWORD *)(this + 1556) != 0 )
    {
      v5 = *(_DWORD *)(a3 + 12);
      if ( v5 != 0 )
        v10 = (double)*(int *)(a3 + 24) - 10.0;
      if ( v5 != *(_DWORD *)(v3 + 820) - 1 )
        v9 = (double)*(int *)(a3 + 24) + 10.0;
      v6 = *(_DWORD *)(this + 1556);
      v11[0] = a2[2];
      v11[1] = a2[4];
      v7 = a2[6];
      v11[3] = a2[8];
      v8 = *(_DWORD *)(dword_9141C8 + 32);
      v11[2] = v7;
      (*(void (__thiscall **)(int, int, _WORD *, float, float))(*(_DWORD *)v6 + 12))(
        a1: v6,
        a2: v8,
        a3: v11,
        a4: COERCE_FLOAT(LODWORD(v10)),
        a5: COERCE_FLOAT(LODWORD(v9)));
    }
  }
}