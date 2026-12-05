_WORD *__cdecl sub_67E490(int a1, int a2, _WORD *a3)
{
  __int16 v4; // cx
  _DWORD *v5; // ebp
  int v6; // edx
  int v7; // esi
  __int16 v8; // ax
  unsigned int v9; // edx
  unsigned int v10; // eax
  int v11; // ebx
  int v12; // esi
  _WORD *v13; // edi
  __int16 v14; // ax
  __int16 v15; // dx
  int v17; // [esp-40h] [ebp-58h]
  int v18; // [esp+10h] [ebp-8h] BYREF
  int v19; // [esp+14h] [ebp-4h]
  int v20; // [esp+1Ch] [ebp+4h]
  int v21; // [esp+20h] [ebp+8h]

  v4 = *(_WORD *)(a1 + 120);
  *a3 = v4;
  v5 = (_DWORD *)(*(_DWORD *)(a1 + 152) + 20 * a2);
  v6 = v5[1];
  v21 = v5[3];
  v7 = 0;
  v8 = 0;
  v20 = 0;
  if ( v6 != 0 )
  {
    v20 = *(_DWORD *)(v6 + 12);
    if ( (*(_BYTE *)(v21 + 16) & 8) != 0 )
    {
      v9 = (unsigned __int64)(1431655766LL * *(int *)(v6 + 8)) >> 32;
      v10 = v9 + (v9 >> 31);
    }
    else
    {
      v10 = *(_DWORD *)(v6 + 8);
    }
    v8 = v10 + 10;
  }
  if ( (*(_BYTE *)(v5[3] + 16) & 1) == 0 || (v11 = *(_DWORD *)(a1 + 176)) == 0 )
    v11 = *(_DWORD *)(a1 + 172);
  if ( *v5 != 0 && *(_BYTE *)*v5 != 0 && v11 != 0 )
  {
    v18 = 0;
    LOWORD(v19) = v4 - v8 - 1;
    HIWORD(v19) = 0x3FFF;
    v12 = sub_6E2100();
    v13 = operator new(Size: 2 * v12 + 2);
    sub_6E2230(a1: v13, a2: v12, a3: *v5);
    v17 = v19;
    v13[v12] = 0;
    sub_6D3820(
      a1: 0,
      a2: v17,
      a3: &v18,
      a4: v11,
      a5: v13,
      a6: v12,
      a7: 0,
      a8: -1,
      a9: -1,
      a10: 0,
      a11: 0,
      a12: 1,
      a13: 1);
    v7 = SHIWORD(v18);
    j__free(Block: v13);
  }
  v14 = v20;
  if ( v20 <= v7 )
    v14 = v7;
  v15 = v14 + *(_WORD *)(v21 + 12);
  a3[1] = v15;
  v5[4] = v7;
  return a3;
}