int __cdecl sub_5A7EA0(int **a1)
{
  int v1; // ecx
  int **v2; // esi
  int *v3; // edx
  int *v4; // eax
  int v5; // ecx
  int v6; // edx
  int v7; // edi
  int v8; // eax
  unsigned int v9; // ebx
  int **v10; // ebp
  int v11; // edi
  int v12; // eax
  unsigned int v13; // eax
  unsigned int v14; // esi
  int v15; // eax
  unsigned int v16; // eax
  unsigned __int16 v17; // dx
  int v18; // eax
  int **v19; // eax
  char v20; // bl
  int v21; // eax
  bool v22; // zf
  int v24; // [esp+14h] [ebp-Ch]
  int v25; // [esp+18h] [ebp-8h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = *a1 - 1;
  *a1 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *a1 - 3;
  *a1 = v4;
  v5 = v4[2];
  v6 = *v4;
  v7 = v4[1];
  v24 = *v4;
  v25 = v7;
  if ( v5 == 0 )
  {
    v8 = *(&dword_895128 + (unsigned __int16)v6);
    if ( v8 != 0 )
      v5 = v7 + v8;
    else
      v5 = 0;
  }
  v9 = *(_DWORD *)(v5 + 20);
  v10 = a1;
  v11 = v5 + 8;
  while ( 1 )
  {
    if ( v5 == 0 )
    {
      v12 = *(&dword_895128 + (unsigned __int16)v6);
      if ( v12 != 0 )
        v5 = v25 + v12;
      else
        v5 = 0;
    }
    if ( v11 == v5 + 8 && v9 == *(_DWORD *)(v5 + 20) + *(_DWORD *)(v5 + 24) )
      break;
    v13 = v9 >> 3;
    v14 = *(_DWORD *)(v11 + 8);
    if ( v14 <= v9 >> 3 )
      v13 -= v14;
    v15 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v11 + 4) + 4 * v13) + 2 * (v9 - 8 * (v9 >> 3))));
    if ( v15 != 0 && (*(_DWORD *)(v15 + 44) & 0x400000) != 0 )
    {
      if ( *(_WORD *)(v15 + 880) != 0 )
      {
        v16 = *(_DWORD *)(v15 + 880);
        v17 = (v16 >> 4) & 0xFFF;
        v18 = 1532 * (v16 & 0xF) + dword_8F3730 + 1216;
        if ( v18 != 0 )
          v19 = *(int ***)(*(_DWORD *)(*(_DWORD *)(v18 + 352) + 12) + 4 * v17);
        else
          v19 = nullptr;
        v10 = v19;
      }
      else
      {
        v10 = nullptr;
      }
    }
    v2 = a1;
    if ( v10[47] != nullptr )
    {
      v20 = 1;
      goto LABEL_30;
    }
    LOWORD(v6) = v24;
    ++v9;
  }
  v20 = 0;
LABEL_30:
  if ( v5 != 0 || (v21 = *(&dword_895128 + (unsigned __int16)v24)) != 0 && (v5 = v21 + v25, v21 + v25 != 0) )
  {
    v22 = (*(_DWORD *)(v5 + 28))-- == 1;
    if ( v22 && *(_BYTE *)(v5 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v5)(a1: v5, a2: 1);
  }
  *(_BYTE *)*v2 = v20 != 0;
  *v2 = (int *)((char *)*v2 + 1);
  return 0;
}