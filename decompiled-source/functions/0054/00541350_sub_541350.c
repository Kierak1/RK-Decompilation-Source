int __cdecl sub_541350(int **a1)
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
  unsigned int v15; // ebx
  int v16; // ebp
  int v17; // eax
  unsigned int v18; // ecx
  unsigned int v19; // eax
  int v20; // eax
  int v21; // edx
  int v22; // eax
  int v23; // eax
  int v24; // esi
  int v25; // ebx
  _DWORD *v26; // eax
  unsigned int v27; // eax
  unsigned int v28; // edx
  int v29; // edx
  int v30; // eax
  bool v31; // zf
  int v32; // eax
  unsigned int v34; // [esp+8h] [ebp-34h]
  int v35; // [esp+Ch] [ebp-30h]
  unsigned int v36; // [esp+10h] [ebp-2Ch]
  int v37; // [esp+18h] [ebp-24h]
  int v38; // [esp+1Ch] [ebp-20h] BYREF
  int v39; // [esp+24h] [ebp-18h]
  int v40; // [esp+28h] [ebp-14h]
  int v41; // [esp+2Ch] [ebp-10h]
  int v42; // [esp+30h] [ebp-Ch]
  int v43; // [esp+34h] [ebp-8h]
  unsigned int v44; // [esp+40h] [ebp+4h]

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
  v39 = v5;
  v40 = v6;
  v41 = v7;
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
  v42 = v11;
  v43 = v12;
  if ( v7 == 0 )
  {
    v14 = *(&dword_895128 + (unsigned __int16)v5);
    if ( v14 != 0 )
      v7 = v14 + v6;
    else
      v7 = 0;
    v41 = v7;
  }
  v15 = *(_DWORD *)(v7 + 20);
  v16 = v7 + 8;
  v35 = v7 + 8;
  while ( 1 )
  {
    v36 = v15;
    if ( v7 == 0 )
    {
      v17 = *(&dword_895128 + (unsigned __int16)v39);
      if ( v17 != 0 )
        v7 = v40 + v17;
      else
        v7 = 0;
      v41 = v7;
    }
    if ( v16 == v7 + 8 && v15 == *(_DWORD *)(v7 + 20) + *(_DWORD *)(v7 + 24) )
      break;
    v18 = v15 >> 3;
    v44 = v15 - 8 * (v15 >> 3);
    v19 = *(_DWORD *)(v16 + 8);
    v34 = v15 >> 3;
    if ( v19 <= v15 >> 3 )
      v18 -= v19;
    if ( v13 == 0 )
    {
      v20 = *(&dword_895128 + (unsigned __int16)v11);
      if ( v20 != 0 )
        v13 = v43 + v20;
      else
        v13 = 0;
    }
    v21 = v13 + 8;
    v37 = *(_DWORD *)(v13 + 20) + *(_DWORD *)(v13 + 24);
    if ( v13 == 0 )
    {
      v22 = *(&dword_895128 + (unsigned __int16)v42);
      if ( v22 != 0 )
        v13 = v22 + v43;
      else
        v13 = 0;
    }
    v23 = v13 + 8;
    if ( v13 == 0 )
    {
      v24 = *(&dword_895128 + (unsigned __int16)v42);
      if ( v24 != 0 )
        v13 = v43 + v24;
      else
        v13 = 0;
    }
    v25 = *(_DWORD *)(v13 + 20) + *(_DWORD *)(v13 + 24);
    v26 = sub_43D8F0(
            result: &v38,
            a2: v23,
            a3: *(_DWORD *)(v23 + 12),
            a4: v21,
            a5: v37,
            a6: (_WORD *)(*(_DWORD *)(*(_DWORD *)(v16 + 4) + 4 * v18) + 2 * v44));
    if ( v13 + 8 == *v26 && v25 == v26[1] )
    {
      v27 = v34;
      v16 = v35;
      v28 = *(_DWORD *)(v35 + 8);
      if ( v28 <= v34 )
        v27 = v34 - v28;
      if ( v13 == 0 )
      {
        v29 = *(&dword_895128 + (unsigned __int16)v42);
        if ( v29 != 0 )
          v13 = v29 + v43;
        else
          v13 = 0;
      }
      sub_422800(a1: v13 + 8, a2: (_WORD *)(*(_DWORD *)(*(_DWORD *)(v35 + 4) + 4 * v27) + 2 * (v36 - 8 * v34)));
      v7 = v41;
      LOWORD(v11) = v42;
      v15 = v36 + 1;
    }
    else
    {
      v16 = v35;
      v7 = v41;
      LOWORD(v11) = v42;
      v15 = v36 + 1;
    }
  }
  if ( v13 != 0 || (v30 = *(&dword_895128 + (unsigned __int16)v11)) != 0 && (v13 = v43 + v30, v43 + v30 != 0) )
  {
    v31 = (*(_DWORD *)(v13 + 28))-- == 1;
    if ( v31 && *(_BYTE *)(v13 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v13)(a1: v13, a2: 1);
  }
  if ( v7 != 0 || (v32 = *(&dword_895128 + (unsigned __int16)v39)) != 0 && (v7 = v32 + v40, v32 + v40 != 0) )
  {
    v31 = (*(_DWORD *)(v7 + 28))-- == 1;
    if ( v31 && *(_BYTE *)(v7 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
  }
  return 0;
}