int __cdecl sub_5BD260(_DWORD *a1)
{
  unsigned __int16 v1; // ax
  int *v2; // ebx
  int v3; // ebp
  int v4; // eax
  int v5; // esi
  _BYTE *v6; // ebp
  int v7; // eax
  bool v8; // zf
  _DWORD *v9; // esi
  int v11; // eax
  unsigned int v12; // ebx
  int v13; // ecx
  unsigned int v14; // eax
  int v15; // edi
  unsigned int v16; // eax
  unsigned int v17; // edx
  int v18; // ecx
  int v19; // esi
  int v20; // edi
  int v21; // eax
  int v22; // ecx
  _DWORD *v23; // [esp+8h] [ebp-14h]
  int v24; // [esp+Ch] [ebp-10h]
  int *v25; // [esp+10h] [ebp-Ch]
  unsigned int v26; // [esp+18h] [ebp-4h]

  v1 = *(_WORD *)(*a1 - 9);
  v2 = (int *)(*a1 - 5);
  v3 = *a1 - 9;
  v25 = v2;
  if ( v1 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v1;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *(_DWORD *)(v3 - 8);
  v5 = *(_DWORD *)(v3 - 4);
  v6 = (_BYTE *)(v3 - 8);
  v7 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v7 != 0 && (v8 = v7 + v5 == 0, v9 = (_DWORD *)(v7 + v5), v23 = v9, !v8) )
  {
    v11 = (*(int (__thiscall **)(_DWORD *))(*v9 + 36))(a1: v9);
    if ( *(_DWORD *)(v11 + 24) != 0 )
    {
      v12 = *(_DWORD *)(v11 + 20);
      v13 = v11 + 8;
      v14 = v12 + *(_DWORD *)(v11 + 24);
      v24 = v13;
      v15 = v13;
      v26 = v14;
      while ( v15 != v13 || v12 != v14 )
      {
        v16 = v12 >> 3;
        v17 = *(_DWORD *)(v15 + 8);
        if ( v17 <= v12 >> 3 )
          v16 -= v17;
        v18 = *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v15 + 4) + 4 * v16) + 2 * (v12 - 8 * (v12 >> 3)));
        v19 = *(&dword_895128 + v18);
        if ( v19 != 0 && !sub_5BD0E0(a1: *(&dword_895128 + v18), a2: "idle") && !sub_5BD0E0(a1: v19, a2: "standstill") )
        {
          v2 = v25;
          v9 = v23;
          goto LABEL_21;
        }
        v14 = v26;
        v9 = v23;
        v13 = v24;
        ++v12;
      }
      v8 = v9[18]-- == 1;
      if ( v8 )
        (*(void (__thiscall **)(_DWORD *, int))*v9)(a1: v9, a2: 1);
      *a1 = v6;
      *v6 = 1;
      ++*a1;
      return 0;
    }
    else
    {
LABEL_21:
      v20 = *(_DWORD *)(dword_8F3730 + 1100);
      v21 = (*(int (__thiscall **)(_DWORD *))(*v9 + 56))(a1: v9) - v20;
      if ( v21 <= 100 )
        v21 = 100;
      if ( *v2 >= 0 )
      {
        if ( v21 >= *v2 )
          v21 = *v2;
        v22 = *v2 - v21;
        *v2 = v22;
        if ( v22 < 0 )
        {
          v21 += v22;
          *v2 = 0;
        }
      }
      if ( v21 > 0 )
      {
        *(_DWORD *)dword_903ACC = v21;
        return 1;
      }
      else
      {
        v8 = v9[18]-- == 1;
        if ( v8 )
          (*(void (__thiscall **)(_DWORD *, int))*v9)(a1: v9, a2: 1);
        *a1 = v6;
        *v6 = 0;
        ++*a1;
        return 0;
      }
    }
  }
  else
  {
    *a1 = v6;
    *v6 = 1;
    ++*a1;
    return 0;
  }
}