int __cdecl sub_6441B0(int **a1)
{
  int *v1; // edi
  int v2; // edx
  unsigned __int16 v3; // cx
  int *v4; // ecx
  int v5; // edi
  int v6; // esi
  int v7; // ecx
  int v8; // edx
  int v9; // eax
  unsigned int v10; // edx
  int v11; // ebx
  int v12; // eax
  unsigned int v13; // ecx
  unsigned int v14; // edx
  unsigned int v15; // eax
  unsigned int v16; // edi
  int v17; // ecx
  _DWORD *v20; // [esp+10h] [ebp-28h]
  int v21; // [esp+14h] [ebp-24h]
  unsigned int v22; // [esp+18h] [ebp-20h]
  _DWORD *v23; // [esp+1Ch] [ebp-1Ch] BYREF
  int v24; // [esp+20h] [ebp-18h]
  _DWORD v25[2]; // [esp+24h] [ebp-14h] BYREF
  int v26; // [esp+2Ch] [ebp-Ch]
  int v27; // [esp+30h] [ebp-8h]
  int v28; // [esp+34h] [ebp-4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *a1 - 3;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = v4[2];
  v8 = v2 - 1;
  v26 = v5;
  v27 = v6;
  v28 = v7;
  if ( v8 >= 16 )
    v20 = nullptr;
  else
    v20 = (_DWORD *)(1532 * v8 + dword_8F3730 + 1216);
  if ( v7 == 0 )
  {
    v9 = *(&dword_895128 + (unsigned __int16)v5);
    if ( v9 != 0 )
      v7 = v6 + v9;
    else
      v7 = 0;
    v28 = v7;
  }
  v10 = *(_DWORD *)(v7 + 20);
  v11 = v7 + 8;
  v21 = v7 + 8;
  while ( 1 )
  {
    v22 = v10;
    if ( v7 == 0 )
    {
      v12 = *(&dword_895128 + (unsigned __int16)v5);
      if ( v12 != 0 )
        v7 = v6 + v12;
      else
        v7 = 0;
      v28 = v7;
    }
    if ( v11 == v7 + 8 && v10 == *(_DWORD *)(v7 + 20) + *(_DWORD *)(v7 + 24) )
      break;
    v13 = v10 >> 3;
    v14 = v10 - 8 * (v10 >> 3);
    v15 = *(_DWORD *)(v11 + 8);
    if ( v15 <= v13 )
      v13 -= v15;
    v16 = v20[244];
    sub_43D8F0(
      result: &v23,
      a2: (int)(v20 + 241),
      a3: v16,
      a4: (int)(v20 + 241),
      a5: v16 + v20[245],
      a6: (_WORD *)(*(_DWORD *)(*(_DWORD *)(v11 + 4) + 4 * v13) + 2 * v14));
    if ( v23 != v20 + 241 || v24 != v16 + v20[245] )
      sub_422A30(a1: v20 + 241, a2: v25, a3: (int)v23, a4: v24, a5: (int)v23, a6: v24 + 1);
    v7 = v28;
    v11 = v21;
    LOWORD(v5) = v26;
    v6 = v27;
    v10 = v22 + 1;
  }
  if ( (v7 != 0 || (v17 = *(&dword_895128 + (unsigned __int16)v5)) != 0 && (v7 = v27 + v17) != 0)
    && (*(_DWORD *)(v7 + 28))-- == 1
    && *(_BYTE *)(v7 + 32) == 0 )
  {
    (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
  }
  return 0;
}