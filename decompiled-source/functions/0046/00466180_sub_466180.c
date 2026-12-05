_DWORD *__cdecl sub_466180(_DWORD *a1, int a2, unsigned int a3, int a4, int a5, int a6, unsigned int a7)
{
  unsigned int v9; // eax
  unsigned int v10; // ecx
  unsigned int v11; // edx
  unsigned int v12; // eax
  int v13; // edi
  int v14; // esi

  while ( a2 != a4 || a3 != a5 )
  {
    v9 = *(_DWORD *)(a2 + 8);
    v10 = a3;
    if ( v9 <= a3 )
      v10 = a3 - v9;
    v11 = *(_DWORD *)(a6 + 8);
    v12 = a7;
    if ( v11 <= a7 )
      v12 = a7 - v11;
    v13 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4 * v10);
    v14 = *(_DWORD *)(*(_DWORD *)(a6 + 4) + 4 * v12);
    sub_466200();
    sub_4019A0(this: (std::_String_base *)(v14 + 124), a2: (std::_String_base *)(v13 + 124), a3: 0, a4: 0xFFFFFFFF);
    ++a7;
    ++a3;
  }
  a1[1] = a7;
  *a1 = a6;
  return a1;
}