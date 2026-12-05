int __cdecl sub_55A890(int **a1)
{
  int v1; // ecx
  int *v3; // edx
  int v4; // ebx
  int *v5; // ebp
  int v6; // edx
  int v7; // ecx
  _DWORD *v8; // esi
  int v10; // eax
  int *v11; // edx
  unsigned int v12; // edx
  int v13; // ebp
  int v14; // ecx
  int v15; // eax
  unsigned int v16; // ecx
  unsigned int v17; // ebp
  int v18; // ecx
  int *v19; // edx
  int v21; // [esp+10h] [ebp-10h]
  _DWORD *v22; // [esp+14h] [ebp-Ch]
  int v23; // [esp+1Ch] [ebp-4h]
  int v24; // [esp+24h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = 0;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = *a1 - 2;
  *a1 = v5;
  v6 = v5[1];
  v7 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v7 != 0 && (v8 = (_DWORD *)(v6 + v7), v22 = (_DWORD *)(v6 + v7), v6 + v7 != 0) )
  {
    v10 = (*(int (__thiscall **)(_DWORD *))(*v8 + 36))(a1: v8);
    if ( *(_DWORD *)(v10 + 24) != 0 )
    {
      v12 = *(_DWORD *)(v10 + 20);
      v13 = *(_DWORD *)(v10 + 24);
      v14 = v10 + 8;
      v15 = 0;
      v21 = 0;
      v24 = v14;
      v23 = v12 + v13;
      while ( v12 != v23 )
      {
        v16 = v12 >> 3;
        v17 = *(_DWORD *)(v24 + 8);
        if ( v17 <= v12 >> 3 )
          v16 -= v17;
        v18 = *(&dword_895128
              + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v24 + 4) + 4 * v16) + 2 * (v12 - 8 * (v12 >> 3))));
        v15 += *(_DWORD *)(v18 + 72);
        v4 += *(_DWORD *)(v18 + 76);
        ++v21;
        v8 = v22;
        ++v12;
      }
      v19 = *a1;
      *v19 = v15 / v21;
      v19[1] = v4 / v21;
    }
    else
    {
      v11 = *a1;
      *v11 = 0;
      v11[1] = 0;
    }
    *a1 += 2;
    if ( v8[18]-- == 1 )
      (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
    return 0;
  }
  else
  {
    *v5 = 0;
    v5[1] = 0;
    *a1 += 2;
    return 0;
  }
}