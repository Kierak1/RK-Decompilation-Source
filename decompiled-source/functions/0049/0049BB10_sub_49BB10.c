unsigned int __usercall sub_49BB10@<eax>(_DWORD *a1@<eax>, int a2, int a3)
{
  unsigned int result; // eax
  unsigned int v5; // ebp
  unsigned int v6; // eax
  int v7; // edx
  unsigned int v8; // ebx
  _DWORD *v9; // eax
  unsigned int v10; // ecx
  int v11; // edx
  int v12; // esi
  unsigned int v13; // eax
  int v14; // esi
  unsigned int v15; // ecx
  unsigned int v16; // ebp
  int v17; // eax
  unsigned int i; // [esp+8h] [ebp-4h]

  result = a1[4];
  v5 = 0;
  for ( i = 0; v5 < result; i = v5 )
  {
    v6 = (v5 + a1[3]) >> 1;
    v7 = v5 + a1[3] - 2 * v6;
    v8 = a1[2];
    if ( v8 <= v6 )
      v6 -= v8;
    v9 = (_DWORD *)(*(_DWORD *)(a1[1] + 4 * v6) + 8 * v7);
    v10 = v5 + a1[3];
    v11 = a2 + *v9;
    v12 = v9[1];
    v13 = v10 >> 1;
    v14 = a3 + v12;
    v15 = v10 - 2 * (v10 >> 1);
    v16 = a1[2];
    if ( v16 <= v13 )
      v13 -= v16;
    v17 = *(_DWORD *)(a1[1] + 4 * v13);
    *(_DWORD *)(v17 + 8 * v15) = v11;
    *(_DWORD *)(v17 + 8 * v15 + 4) = v14;
    result = a1[4];
    v5 = i + 1;
  }
  return result;
}