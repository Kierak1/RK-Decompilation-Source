int __cdecl sub_5415F0(int **a1)
{
  int v1; // edx
  int *v2; // esi
  _DWORD *v3; // edx
  int *v4; // ecx
  int v5; // ebx
  int v6; // ebp
  int v7; // edi
  unsigned __int16 v8; // cx
  int *v9; // ecx
  int *v10; // eax
  int v11; // edx
  int v12; // ecx
  int v13; // esi
  int v14; // eax
  unsigned int v15; // edx
  int v16; // ebp
  int v17; // eax
  unsigned int v18; // ecx
  unsigned int v19; // eax
  int v20; // eax
  int v21; // edi
  int v22; // ebx
  int v23; // eax
  int v24; // eax
  int v25; // eax
  int v26; // eax
  bool v27; // zf
  int v28; // eax
  int v30; // [esp+10h] [ebp-30h]
  unsigned int v31; // [esp+14h] [ebp-2Ch]
  int v32; // [esp+18h] [ebp-28h] BYREF
  int v33; // [esp+1Ch] [ebp-24h]
  int v34; // [esp+20h] [ebp-20h] BYREF
  int v35; // [esp+28h] [ebp-18h]
  int v36; // [esp+2Ch] [ebp-14h]
  int v37; // [esp+34h] [ebp-Ch]
  int v38; // [esp+38h] [ebp-8h]
  int v39; // [esp+3Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *(_WORD *)v2 != 0 )
    *v3 -= *(unsigned __int16 *)v2;
  else
    *v3 = 0;
  v4 = *a1 - 3;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = v4[2];
  *a1 = --v4;
  v8 = *(_WORD *)v4;
  v37 = v5;
  v38 = v6;
  v39 = v7;
  if ( v8 != 0 )
    *v3 -= v8;
  else
    *v3 = 0;
  v9 = *a1 - 3;
  *a1 = v9;
  v10 = v9;
  v11 = *v9;
  v12 = v9[1];
  v13 = v10[2];
  v35 = v11;
  v36 = v12;
  if ( v7 == 0 )
  {
    v14 = *(&dword_895128 + (unsigned __int16)v5);
    if ( v14 != 0 )
      v7 = v14 + v6;
    else
      v7 = 0;
    v39 = v7;
  }
  v15 = *(_DWORD *)(v7 + 20);
  v16 = v7 + 8;
  v30 = v7 + 8;
  while ( 1 )
  {
    v31 = v15;
    if ( v7 == 0 )
    {
      v17 = *(&dword_895128 + (unsigned __int16)v5);
      if ( v17 != 0 )
        v7 = v38 + v17;
      else
        v7 = 0;
      v39 = v7;
    }
    if ( v16 == v7 + 8 && v15 == *(_DWORD *)(v7 + 20) + *(_DWORD *)(v7 + 24) )
      break;
    v18 = v15 >> 3;
    v19 = *(_DWORD *)(v16 + 8);
    if ( v19 <= v15 >> 3 )
      v18 -= v19;
    if ( v13 == 0 )
    {
      v20 = *(&dword_895128 + (unsigned __int16)v35);
      if ( v20 != 0 )
        v13 = v36 + v20;
      else
        v13 = 0;
    }
    v21 = v13 + 8;
    v22 = *(_DWORD *)(v13 + 20) + *(_DWORD *)(v13 + 24);
    if ( v13 == 0 )
    {
      v23 = *(&dword_895128 + (unsigned __int16)v35);
      if ( v23 != 0 )
        v13 = v36 + v23;
      else
        v13 = 0;
    }
    sub_43D8F0(
      result: &v32,
      a2: v13 + 8,
      a3: *(_DWORD *)(v13 + 20),
      a4: v21,
      a5: v22,
      a6: (_WORD *)(*(_DWORD *)(*(_DWORD *)(v16 + 4) + 4 * v18) + 2 * (v15 - 8 * (v15 >> 3))));
    if ( v13 == 0 )
    {
      v24 = *(&dword_895128 + (unsigned __int16)v35);
      if ( v24 != 0 )
        v13 = v36 + v24;
      else
        v13 = 0;
    }
    if ( v32 != v13 + 8 || v33 != *(_DWORD *)(v13 + 20) + *(_DWORD *)(v13 + 24) )
    {
      if ( v13 == 0 )
      {
        v25 = *(&dword_895128 + (unsigned __int16)v35);
        if ( v25 != 0 )
          v13 = v36 + v25;
        else
          v13 = 0;
      }
      sub_422A30(a1: (_DWORD *)(v13 + 8), a2: &v34, a3: v32, a4: v33, a5: v32, a6: v33 + 1);
    }
    v7 = v39;
    v16 = v30;
    LOWORD(v5) = v37;
    v15 = v31 + 1;
  }
  if ( v13 != 0 || (v26 = *(&dword_895128 + (unsigned __int16)v35)) != 0 && (v13 = v36 + v26, v36 + v26 != 0) )
  {
    v27 = (*(_DWORD *)(v13 + 28))-- == 1;
    if ( v27 && *(_BYTE *)(v13 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v13)(a1: v13, a2: 1);
  }
  if ( v7 != 0 || (v28 = *(&dword_895128 + (unsigned __int16)v5)) != 0 && (v7 = v28 + v38, v28 + v38 != 0) )
  {
    v27 = (*(_DWORD *)(v7 + 28))-- == 1;
    if ( v27 && *(_BYTE *)(v7 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
  }
  return 0;
}