int *__cdecl sub_5BC8F0(int a1, unsigned int a2, int a3, unsigned int a4)
{
  unsigned int v4; // ecx
  unsigned int v5; // ebx
  unsigned int v6; // eax
  unsigned int v7; // eax
  unsigned int v8; // edi
  int v9; // ecx
  int *result; // eax
  int v11; // edx

  v4 = a4 >> 2;
  v5 = a4 - 4 * (a4 >> 2);
  v6 = *(_DWORD *)(a3 + 8);
  if ( v6 <= a4 >> 2 )
    v4 -= v6;
  v7 = a2 >> 2;
  v8 = *(_DWORD *)(a1 + 8);
  if ( v8 <= a2 >> 2 )
    v7 -= v8;
  v9 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * v4);
  result = (int *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v7) + 4 * (a2 - 4 * (a2 >> 2)));
  v11 = *result;
  *result = *(_DWORD *)(v9 + 4 * v5);
  *(_DWORD *)(v9 + 4 * v5) = v11;
  return result;
}