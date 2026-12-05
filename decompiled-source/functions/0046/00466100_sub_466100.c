_DWORD *__cdecl sub_466100(_DWORD *a1, int a2, int a3, int a4, unsigned int a5, int a6, int a7)
{
  unsigned int v8; // eax
  int v9; // ecx
  unsigned int v10; // edx
  int v11; // eax
  int v13; // edi
  int v14; // esi

  while ( a2 != a4 || a3 != a5 )
  {
    v8 = *(_DWORD *)(a4 + 8);
    v9 = --a5;
    if ( v8 <= a5 )
      v9 = a5 - v8;
    v10 = *(_DWORD *)(a6 + 8);
    v11 = a7 - 1;
    if ( v10 <= --a7 )
      v11 -= v10;
    v13 = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4 * v9);
    v14 = *(_DWORD *)(*(_DWORD *)(a6 + 4) + 4 * v11);
    sub_466200();
    sub_4019A0(this: (std::_String_base *)(v14 + 124), a2: (std::_String_base *)(v13 + 124), a3: 0, a4: 0xFFFFFFFF);
  }
  *a1 = a6;
  a1[1] = a7;
  return a1;
}