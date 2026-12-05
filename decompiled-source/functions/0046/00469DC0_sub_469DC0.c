_DWORD *__cdecl sub_469DC0(_DWORD *a1, int a2, unsigned int a3, int a4, int a5, int a6, unsigned int a7)
{
  unsigned int v9; // eax
  unsigned int v10; // ecx
  unsigned int v11; // edx
  unsigned int v12; // eax
  _BYTE *v13; // esi
  _BYTE *v14; // edi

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
    v13 = *(_BYTE **)(*(_DWORD *)(a2 + 4) + 4 * v10);
    v14 = *(_BYTE **)(*(_DWORD *)(a6 + 4) + 4 * v12);
    sub_4019A0(this: (std::_String_base *)v14, a2: (std::_String_base *)v13, a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(v14 + 28), a2: (std::_String_base *)(v13 + 28), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(v14 + 56), a2: (std::_String_base *)(v13 + 56), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(v14 + 84), a2: (std::_String_base *)(v13 + 84), a3: 0, a4: 0xFFFFFFFF);
    ++a7;
    v14[112] = v13[112];
    ++a3;
  }
  a1[1] = a7;
  *a1 = a6;
  return a1;
}