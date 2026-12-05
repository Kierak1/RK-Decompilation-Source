int __cdecl sub_4F2E10(int a1, int a2, int a3, int a4, unsigned __int16 a5)
{
  int v5; // ebp
  int v6; // eax
  int i; // esi
  unsigned int v8; // ecx
  unsigned int v9; // edi
  unsigned int v10; // edx
  unsigned int v11; // ecx
  int v12; // edi
  unsigned int v13; // ecx
  int v14; // esi
  unsigned int v15; // ebp
  unsigned int v16; // eax
  int v17; // edx
  unsigned int v18; // esi
  int result; // eax
  int v20; // [esp+Ch] [ebp-10h]
  int v21; // [esp+28h] [ebp+Ch]
  int v22; // [esp+28h] [ebp+Ch]

  v5 = a3;
  v6 = (a3 - 1) / 2;
  for ( i = a1; a4 < v5; v6 = (v6 - 1) / 2 )
  {
    v8 = (unsigned int)(v6 + a2) >> 3;
    v21 = v6 + a2 - 8 * v8;
    v9 = *(_DWORD *)(i + 8);
    if ( v9 <= v8 )
      v8 -= v9;
    if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(i + 4) + 4 * v8) + 2 * v21) >= a5 )
      break;
    v10 = (unsigned int)(v6 + a2) >> 3;
    v22 = v6 + a2 - 8 * v10;
    v11 = *(_DWORD *)(i + 8);
    v20 = i;
    if ( v11 <= v10 )
      v10 -= v11;
    v12 = i;
    v13 = (unsigned int)(v5 + a2) >> 3;
    v14 = v5 + a2 - 8 * v13;
    v15 = *(_DWORD *)(v12 + 8);
    if ( v15 <= v13 )
      v13 -= v15;
    v5 = v6;
    *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v12 + 4) + 4 * v13) + 2 * v14) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(v20 + 4)
                                                                                             + 4 * v10)
                                                                                 + 2 * v22);
    i = a1;
  }
  v16 = (unsigned int)(v5 + a2) >> 3;
  v17 = i;
  v18 = *(_DWORD *)(i + 8);
  if ( v18 <= v16 )
    v16 -= v18;
  result = *(_DWORD *)(*(_DWORD *)(v17 + 4) + 4 * v16);
  *(_WORD *)(result + 2 * (v5 + a2 - 8 * ((unsigned int)(v5 + a2) >> 3))) = a5;
  return result;
}