int __cdecl sub_541210(int **a1)
{
  int *v1; // edx
  int v2; // ecx
  unsigned __int16 v3; // ax
  int *v4; // ecx
  int v5; // esi
  int v6; // edx
  int v7; // ecx
  int v8; // eax
  unsigned int v9; // ebx
  int v10; // edi
  int v11; // eax
  unsigned int v12; // eax
  unsigned int v13; // esi
  char v14; // al
  int v15; // eax
  bool v16; // zf
  __int16 v18; // [esp+10h] [ebp-14h]
  __int16 v19; // [esp+18h] [ebp-Ch]
  int v20; // [esp+1Ch] [ebp-8h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 1;
  v3 = *((_WORD *)v1 - 2);
  v18 = v2;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *a1 - 3;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = v4[2];
  v19 = v5;
  v20 = v6;
  if ( v7 == 0 )
  {
    v8 = *(&dword_895128 + (unsigned __int16)v5);
    if ( v8 != 0 )
      v7 = v6 + v8;
    else
      v7 = 0;
  }
  v9 = *(_DWORD *)(v7 + 20);
  v10 = v7 + 8;
  while ( 1 )
  {
    if ( v7 == 0 )
    {
      v11 = *(&dword_895128 + (unsigned __int16)v5);
      if ( v11 != 0 )
        v7 = v6 + v11;
      else
        v7 = 0;
    }
    if ( v10 == v7 + 8 && v9 == *(_DWORD *)(v7 + 20) + *(_DWORD *)(v7 + 24) )
      break;
    v12 = v9 >> 3;
    v13 = *(_DWORD *)(v10 + 8);
    if ( v13 <= v9 >> 3 )
      v12 -= v13;
    LOWORD(v5) = v19;
    if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v10 + 4) + 4 * v12) + 2 * (v9 - 8 * (v9 >> 3))) == v18 )
    {
      v14 = 1;
      goto LABEL_21;
    }
    v6 = v20;
    ++v9;
  }
  v14 = 0;
LABEL_21:
  *(_BYTE *)*a1 = v14 != 0;
  *a1 = (int *)((char *)*a1 + 1);
  if ( v7 != 0 || (v15 = *(&dword_895128 + (unsigned __int16)v5)) != 0 && (v7 = v15 + v20, v15 + v20 != 0) )
  {
    v16 = (*(_DWORD *)(v7 + 28))-- == 1;
    if ( v16 && *(_BYTE *)(v7 + 32) == 0 )
      (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
  }
  return 0;
}