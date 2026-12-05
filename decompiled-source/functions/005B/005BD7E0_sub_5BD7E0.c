int __cdecl sub_5BD7E0(_DWORD *a1)
{
  unsigned __int16 v1; // ax
  int v2; // esi
  int v3; // eax
  int v4; // ecx
  _BYTE *v5; // esi
  int v6; // eax
  _DWORD *v7; // edi
  int v9; // eax
  int v10; // edx
  unsigned int v11; // ebx
  unsigned int v12; // ebp
  unsigned int v13; // eax
  unsigned int v14; // edi
  int v15; // eax
  int v16; // ecx
  int v17; // eax
  int v18; // eax
  bool v19; // zf
  int v20; // edi
  int v21; // eax
  int v22; // ecx
  int v23; // [esp+Ch] [ebp-18h]
  int v24; // [esp+10h] [ebp-14h]
  _DWORD *v25; // [esp+14h] [ebp-10h]
  int *v26; // [esp+18h] [ebp-Ch]
  int *v27; // [esp+1Ch] [ebp-8h]
  int *v28; // [esp+20h] [ebp-4h]

  v28 = (int *)(*a1 - 5);
  v26 = (int *)(*a1 - 9);
  v1 = *(_WORD *)(*a1 - 17);
  v27 = (int *)(*a1 - 13);
  v2 = *a1 - 17;
  if ( v1 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v1;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v3 = *(_DWORD *)(v2 - 8);
  v4 = *(_DWORD *)(v2 - 4);
  v5 = (_BYTE *)(v2 - 8);
  v6 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v6 != 0 && (v7 = (_DWORD *)(v4 + v6), v25 = (_DWORD *)(v4 + v6), v4 + v6 != 0) )
  {
    v24 = 0;
    v23 = 0;
    v9 = (*(int (__thiscall **)(int))(*v7 + 36))(a1: v4 + v6);
    v10 = v9 + 8;
    v11 = *(_DWORD *)(v9 + 20);
    v12 = v11 + *(_DWORD *)(v9 + 24);
    while ( v11 != v12 )
    {
      v13 = v11 >> 3;
      v14 = *(_DWORD *)(v10 + 8);
      if ( v14 <= v11 >> 3 )
        v13 -= v14;
      v15 = *(&dword_895128
            + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v10 + 4) + 4 * v13) + 2 * (v11 - 8 * (v11 >> 3))));
      if ( v15 != 0 )
      {
        v16 = *(_DWORD *)(v15 + 592);
        v17 = *(_DWORD *)(v15 + 580);
        if ( v16 <= v17 )
          v16 = v17;
        v24 += v16;
        v23 += v17;
      }
      v7 = v25;
      ++v11;
    }
    if ( v23 == v24 )
      v18 = 100;
    else
      v18 = 100 * v23 / v24;
    if ( v18 > *v26 || v18 < *v27 )
    {
      v20 = *(_DWORD *)(dword_8F3730 + 1100);
      v21 = (*(int (__thiscall **)(_DWORD *))(*v25 + 56))(a1: v25) - v20;
      if ( v21 <= 100 )
        v21 = 100;
      if ( *v28 >= 0 )
      {
        if ( v21 >= *v28 )
          v21 = *v28;
        v22 = *v28 - v21;
        *v28 = v22;
        if ( v22 < 0 )
        {
          v21 += v22;
          *v28 = 0;
        }
      }
      if ( v21 > 0 )
      {
        *(_DWORD *)dword_903ACC = v21;
        return 1;
      }
      else
      {
        v19 = v25[18]-- == 1;
        if ( v19 )
          (*(void (__thiscall **)(_DWORD *, int))*v25)(a1: v25, a2: 1);
        *a1 = v5;
        *v5 = 0;
        ++*a1;
        return 0;
      }
    }
    else
    {
      v19 = v7[18]-- == 1;
      if ( v19 )
        (*(void (__thiscall **)(_DWORD *, int))*v7)(a1: v7, a2: 1);
      *a1 = v5;
      *v5 = 1;
      ++*a1;
      return 0;
    }
  }
  else
  {
    *a1 = v5;
    *v5 = 1;
    ++*a1;
    return 0;
  }
}