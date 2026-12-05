int __cdecl sub_541130(unsigned __int16 **a1)
{
  int v1; // ecx
  unsigned __int16 *v2; // esi
  unsigned __int16 *v3; // eax
  int v4; // esi
  unsigned __int16 v5; // ax
  unsigned __int16 *v6; // eax
  unsigned __int16 *v7; // ebx
  int v8; // ecx
  int v9; // edi
  int v10; // eax
  int v11; // eax
  unsigned int v12; // ecx
  int v13; // esi
  unsigned int v14; // eax
  unsigned int v15; // ecx
  unsigned int v16; // edi
  int v18; // [esp+Ch] [ebp-14h]
  _DWORD v19[2]; // [esp+14h] [ebp-Ch] BYREF
  int v20; // [esp+1Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = v2;
  v4 = *(_DWORD *)v2;
  v3 -= 2;
  *a1 = v3;
  v5 = *v3;
  if ( v5 != 0 )
    *(_DWORD *)(v1 + 28) -= v5;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v6 = *a1 - 6;
  *a1 = v6;
  v7 = v6;
  v8 = *(_DWORD *)v6;
  v9 = *((_DWORD *)v6 + 1);
  v10 = *((_DWORD *)v6 + 2);
  v19[0] = v8;
  v19[1] = v9;
  v20 = v10;
  if ( v4 < 0 )
    goto LABEL_14;
  if ( v10 == 0 )
  {
    v11 = *(&dword_895128 + (unsigned __int16)v8);
    if ( v11 != 0 )
      v10 = v9 + v11;
    else
      v10 = 0;
    v20 = v10;
  }
  if ( (unsigned int)v4 >= *(_DWORD *)(v10 + 24) )
  {
LABEL_14:
    LOWORD(v18) = -1;
  }
  else
  {
    v12 = v4 + *(_DWORD *)(v10 + 20);
    v13 = v10 + 8;
    v14 = v12 >> 3;
    v15 = v12 - 8 * (v12 >> 3);
    v16 = *(_DWORD *)(v13 + 8);
    if ( v16 <= v14 )
      v14 -= v16;
    LOWORD(v18) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v13 + 4) + 4 * v14) + 2 * v15);
  }
  *(_DWORD *)v7 = v18;
  *((_DWORD *)v7 + 1) = 0;
  *a1 += 4;
  sub_41BC60(result: (unsigned __int16 *)v19);
  return 0;
}