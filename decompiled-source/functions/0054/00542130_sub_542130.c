int __cdecl sub_542130(_DWORD *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // ecx
  _DWORD *v4; // eax
  int v5; // esi
  int v6; // ecx
  int v7; // edi
  void ***v8; // ebx
  _DWORD *v9; // eax
  int v10; // eax
  unsigned int v11; // edx
  int v12; // ebx
  int v13; // eax
  unsigned int v14; // eax
  int v15; // esi
  unsigned int v16; // ecx
  unsigned int v17; // edx
  unsigned int v18; // ecx
  int v19; // ecx
  _WORD *v20; // esi
  __int16 v21; // ax
  unsigned int v22; // ecx
  _DWORD *v23; // esi
  int v24; // eax
  bool v25; // zf
  void **v26; // eax
  void **v27; // esi
  __int16 v29; // [esp+Eh] [ebp-4Ah] BYREF
  _DWORD *v30; // [esp+10h] [ebp-48h]
  _DWORD *v31; // [esp+14h] [ebp-44h]
  unsigned int i; // [esp+1Ch] [ebp-3Ch]
  _DWORD *v33; // [esp+20h] [ebp-38h] BYREF
  int v34; // [esp+24h] [ebp-34h]
  int v35; // [esp+28h] [ebp-30h] BYREF
  int v36; // [esp+30h] [ebp-28h] BYREF
  void *Block; // [esp+34h] [ebp-24h]
  int v38; // [esp+38h] [ebp-20h]
  int v39; // [esp+3Ch] [ebp-1Ch]
  int v40; // [esp+40h] [ebp-18h]
  int v41; // [esp+54h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 12);
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v6 = v3[1];
  v7 = v4[2];
  v39 = v5;
  v40 = v6;
  Block = sub_517FD0();
  v38 = 0;
  v41 = 0;
  sub_4813C0(a1: (int)&v36, a2: dword_903790);
  v8 = (void ***)Block;
  v9 = *(_DWORD **)Block;
  v30 = *(_DWORD **)Block;
  if ( v30 != Block )
  {
    while ( 1 )
    {
      v31 = (_DWORD *)v9[2];
      if ( v7 == 0 )
      {
        v10 = *(&dword_895128 + (unsigned __int16)v5);
        if ( v10 != 0 )
          v7 = v40 + v10;
        else
          v7 = 0;
      }
      v11 = *(_DWORD *)(v7 + 20);
      v12 = v7 + 8;
      for ( i = v11; ; v11 = i )
      {
        if ( v7 == 0 )
        {
          v13 = *(&dword_895128 + (unsigned __int16)v5);
          if ( v13 != 0 )
            v7 = v40 + v13;
          else
            v7 = 0;
        }
        if ( v12 == v7 + 8 && v11 == *(_DWORD *)(v7 + 20) + *(_DWORD *)(v7 + 24) )
          break;
        v14 = v11 >> 3;
        v15 = 8 * (v11 >> 3);
        v16 = v11;
        v17 = *(_DWORD *)(v12 + 8);
        v18 = v16 - v15;
        if ( v17 <= v14 )
          v14 -= v17;
        v19 = *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v12 + 4) + 4 * v14) + 2 * v18);
        v20 = (_WORD *)*(&dword_895128 + v19);
        if ( v20 != nullptr
          && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v20 + 196))(a1: *(&dword_895128 + v19)) == 0 )
        {
          v21 = v20[4];
          v22 = v31[12];
          v23 = v31 + 9;
          v29 = v21;
          sub_43D8F0(result: &v33, a2: (int)(v31 + 9), a3: v22, a4: (int)(v31 + 9), a5: v22 + v31[13], a6: &v29);
          if ( v33 != v23 || v34 != v23[3] + v23[4] )
            sub_422A30(a1: v23, a2: &v35, a3: (int)v33, a4: v34, a5: (int)v33, a6: v34 + 1);
        }
        LOWORD(v5) = v39;
        ++i;
      }
      v30 = (_DWORD *)*v30;
      if ( v30 == Block )
        break;
      v9 = v30;
    }
    v8 = (void ***)Block;
  }
  if ( v7 != 0 || (v24 = *(&dword_895128 + (unsigned __int16)v5)) != 0 && (v7 = v40 + v24, v40 + v24 != 0) )
  {
    v25 = (*(_DWORD *)(v7 + 28))-- == 1;
    if ( v25 && *(_BYTE *)(v7 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
  }
  v26 = *v8;
  v25 = *v8 == (void **)v8;
  *v8 = (void **)v8;
  v8[1] = (void **)v8;
  if ( !v25 )
  {
    do
    {
      v27 = (void **)*v26;
      j__free(Block: v26);
      v26 = v27;
    }
    while ( v27 != Block );
    v8 = (void ***)Block;
  }
  j__free(Block: v8);
  return 0;
}