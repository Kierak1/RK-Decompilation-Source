__int16 *__cdecl sub_4F2A20(int a1, unsigned int a2, int a3, unsigned int a4)
{
  unsigned int v4; // ecx
  unsigned int v5; // ebx
  unsigned int v6; // eax
  unsigned int v7; // eax
  unsigned int v8; // edi
  int v9; // ecx
  __int16 *result; // eax
  __int16 v11; // dx

  v4 = a4 >> 3;
  v5 = a4 - 8 * (a4 >> 3);
  v6 = *(_DWORD *)(a3 + 8);
  if ( v6 <= a4 >> 3 )
    v4 -= v6;
  v7 = a2 >> 3;
  v8 = *(_DWORD *)(a1 + 8);
  if ( v8 <= a2 >> 3 )
    v7 -= v8;
  v9 = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * v4);
  result = (__int16 *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v7) + 2 * (a2 - 8 * (a2 >> 3)));
  v11 = *result;
  *result = *(_WORD *)(v9 + 2 * v5);
  *(_WORD *)(v9 + 2 * v5) = v11;
  return result;
}