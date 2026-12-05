int __cdecl sub_544500(int **a1)
{
  int v2; // edx
  int *v3; // esi
  int v4; // edi
  unsigned __int16 v5; // cx
  int *v6; // ecx
  int v7; // ebp
  int v8; // edx
  int v9; // esi
  int v10; // eax
  int v11; // edi
  unsigned int i; // ebx
  int v13; // eax
  unsigned int v14; // eax
  unsigned int v15; // edx
  int v16; // ecx
  int v17; // eax
  int v20; // [esp+Ch] [ebp-Ch] BYREF
  int v21; // [esp+10h] [ebp-8h]
  int v22; // [esp+14h] [ebp-4h]
  int v23; // [esp+1Ch] [ebp+4h]

  v2 = dword_903AC8;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  *a1 = v3 - 1;
  v5 = *((_WORD *)v3 - 2);
  v23 = v4;
  if ( v5 != 0 )
    *(_DWORD *)(v2 + 28) -= v5;
  else
    *(_DWORD *)(v2 + 28) = 0;
  v6 = *a1 - 3;
  *a1 = v6;
  v7 = *v6;
  v8 = v6[1];
  v9 = v6[2];
  v20 = *v6;
  v21 = v8;
  v22 = v9;
  if ( v4 < 1 || v4 > 16 )
  {
    sub_41BC60(result: (unsigned __int16 *)&v20);
  }
  else
  {
    if ( v9 == 0 )
    {
      v10 = *(&dword_895128 + (unsigned __int16)v7);
      if ( v10 != 0 )
        v9 = v8 + v10;
      else
        v9 = 0;
    }
    v11 = v9 + 8;
    for ( i = *(_DWORD *)(v9 + 20); ; ++i )
    {
      if ( v9 == 0 )
      {
        v13 = *(&dword_895128 + (unsigned __int16)v7);
        if ( v13 != 0 )
          v9 = v8 + v13;
        else
          v9 = 0;
      }
      if ( v11 == v9 + 8 && i == *(_DWORD *)(v9 + 20) + *(_DWORD *)(v9 + 24) )
        break;
      v14 = i >> 3;
      v15 = *(_DWORD *)(v11 + 8);
      if ( v15 <= i >> 3 )
        v14 -= v15;
      v16 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v11 + 4) + 4 * v14) + 2 * (i - 8 * (i >> 3))));
      if ( v16 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 180))(a1: v16, a2: v23 - 1);
      v8 = v21;
    }
    if ( v9 != 0 || (v17 = *(&dword_895128 + (unsigned __int16)v7)) != 0 && (v9 = v8 + v17, v8 + v17 != 0) )
    {
      if ( (*(_DWORD *)(v9 + 28))-- == 1 && *(_BYTE *)(v9 + 32) == 0 )
      {
        (**(void (__thiscall ***)(int, int))v9)(a1: v9, a2: 1);
        return 0;
      }
    }
  }
  return 0;
}