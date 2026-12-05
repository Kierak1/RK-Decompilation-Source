int __cdecl sub_41E760(int **a1)
{
  int v1; // edx
  int *v3; // esi
  int v4; // ecx
  unsigned __int16 v5; // ax
  int *v6; // eax
  int v7; // esi
  int v8; // edi
  int v9; // edx
  int v10; // eax
  unsigned int v11; // edx
  int v12; // ebx
  int v13; // eax
  unsigned int v14; // eax
  int v15; // edi
  unsigned int v16; // ecx
  unsigned int v17; // edx
  unsigned int v18; // ecx
  int v19; // ecx
  _DWORD *v20; // edi
  int v21; // esi
  int v24; // [esp+10h] [ebp-18h]
  unsigned int i; // [esp+18h] [ebp-10h]
  int v26; // [esp+1Ch] [ebp-Ch]
  int v27; // [esp+20h] [ebp-8h]
  int v28; // [esp+2Ch] [ebp+4h]

  v1 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  *a1 = v3 - 1;
  v5 = *((_WORD *)v3 - 2);
  if ( v5 != 0 )
    *(_DWORD *)(v1 + 28) -= v5;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v6 = *a1 - 3;
  *a1 = v6;
  v7 = v6[2];
  v8 = *v6;
  v9 = v6[1];
  v26 = *v6;
  v27 = v9;
  v28 = 0;
  v24 = v4 - 1;
  if ( v7 == 0 )
  {
    v10 = *(&dword_895128 + (unsigned __int16)v8);
    if ( v10 != 0 )
      v7 = v9 + v10;
    else
      v7 = 0;
  }
  v11 = *(_DWORD *)(v7 + 20);
  v12 = v7 + 8;
  for ( i = v11; ; v11 = i )
  {
    if ( v7 == 0 )
    {
      v13 = *(&dword_895128 + (unsigned __int16)v8);
      if ( v13 != 0 )
        v7 = v27 + v13;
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
    v20 = (_DWORD *)*(&dword_895128 + v19);
    if ( v20 != nullptr
      && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v20 + 196))(a1: *(&dword_895128 + v19)) == 0
      && *(_DWORD *)(v20[30] + 8) == v24 )
    {
      ++v28;
    }
    LOWORD(v8) = v26;
    ++i;
  }
  if ( (v7 != 0 || (v21 = *(&dword_895128 + (unsigned __int16)v8)) != 0 && (v7 = v27 + v21) != 0)
    && (*(_DWORD *)(v7 + 28))-- == 1
    && *(_BYTE *)(v7 + 32) == 0 )
  {
    (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
  }
  *(*a1)++ = v28;
  return 0;
}