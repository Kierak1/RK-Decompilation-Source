_DWORD *__cdecl sub_469D10(_DWORD *a1, int a2, int a3, int a4, unsigned int a5, int a6, int a7)
{
  unsigned int v8; // eax
  int v9; // ecx
  unsigned int v10; // edx
  int v11; // eax
  _BYTE *v13; // esi
  _BYTE *v14; // edi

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
    v13 = *(_BYTE **)(*(_DWORD *)(a4 + 4) + 4 * v9);
    v14 = *(_BYTE **)(*(_DWORD *)(a6 + 4) + 4 * v11);
    sub_4019A0(this: (std::_String_base *)v14, a2: (std::_String_base *)v13, a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(v14 + 28), a2: (std::_String_base *)(v13 + 28), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(v14 + 56), a2: (std::_String_base *)(v13 + 56), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(v14 + 84), a2: (std::_String_base *)(v13 + 84), a3: 0, a4: 0xFFFFFFFF);
    v14[112] = v13[112];
  }
  *a1 = a6;
  a1[1] = a7;
  return a1;
}