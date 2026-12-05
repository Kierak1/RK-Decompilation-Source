int __cdecl sub_6D4990(int a1, int a2, __int16 *a3)
{
  unsigned __int64 v3; // rax
  _DWORD *v4; // esi
  int v5; // ecx
  int v6; // esi
  _WORD *v7; // edi
  __int16 v8; // bp
  int v10; // [esp-3Ch] [ebp-C0h]
  _DWORD v11[2]; // [esp+Ch] [ebp-78h] BYREF
  float v12[14]; // [esp+14h] [ebp-70h] BYREF
  _BYTE v13[56]; // [esp+4Ch] [ebp-38h] BYREF

  LODWORD(v3) = 5 * a2;
  v4 = (_DWORD *)(*(_DWORD *)(a1 + 152) + 20 * a2);
  *a3 = 0;
  a3[1] = 0;
  v5 = *(_DWORD *)(a1 + 40);
  v11[0] = v4;
  if ( (v5 & 0x1000000) != 0 )
  {
    LODWORD(v3) = v4[1];
    if ( (_DWORD)v3 != 0 )
    {
      if ( (v5 & 0x8000000) != 0 )
        *a3 = *(_WORD *)(a1 + 164) + *(_DWORD *)(v3 + 8) / 2;
      else
        *a3 = *(_WORD *)(a1 + 164) + *(_WORD *)(v3 + 8);
      LODWORD(v3) = v4[1];
      a3[1] = *(_WORD *)(v3 + 12);
    }
  }
  if ( (*(_DWORD *)(a1 + 40) & 0x2000000) != 0 && *v4 != 0 )
  {
    LODWORD(v3) = *(_DWORD *)(a1 + 172);
    if ( (_DWORD)v3 != 0 )
    {
      v6 = sub_6E2100();
      v7 = operator new(Size: 2 * v6 + 2);
      sub_6E2230(a1: v7, a2: v6, a3: *(_DWORD *)v11[0]);
      v7[v6] = 0;
      v10 = *(_DWORD *)(a1 + 172);
      v11[1] = 2147385342;
      v11[0] = 0;
      sub_6D3820(
        a1: 0,
        a2: 2147385342,
        a3: (__int16 *)v11,
        a4: v10,
        a5: v7,
        a6: v6,
        a7: 0,
        a8: -1,
        a9: -1,
        a10: 0,
        a11: 0,
        a12: 0,
        a13: 0);
      *a3 += LOWORD(v11[0]) + *(_WORD *)(a1 + 166) + 4;
      if ( SHIWORD(v11[0]) > a3[1] )
        a3[1] = HIWORD(v11[0]);
      j__free(Block: v7);
      qmemcpy(
        v12,
        (const void *)(*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a1 + 172) + 28))(
                        a1: *(_DWORD *)(a1 + 172),
                        a2: v13),
        sizeof(v12));
      v3 = (unsigned __int64)v12[0];
      if ( (__int16)v3 > a3[1] )
        a3[1] = v3;
      v8 = *(_WORD *)(a1 + 120);
      if ( *a3 > v8 )
        *a3 = v8;
    }
  }
  return v3;
}