_DWORD *__cdecl sub_4A5140(_DWORD *a1, int a2, int a3, int a4, unsigned int a5, int a6, int a7)
{
  unsigned int v8; // eax
  int v9; // ecx
  unsigned int v10; // edx
  int v11; // eax
  _DWORD *v13; // esi
  _DWORD *v14; // ebx
  int v15; // eax
  _DWORD *v16; // edi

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
    v13 = *(_DWORD **)(*(_DWORD *)(a4 + 4) + 4 * v9);
    v14 = *(_DWORD **)(*(_DWORD *)(a6 + 4) + 4 * v11);
    if ( v13 != nullptr )
      v15 = (int)(v13 + 2);
    else
      v15 = 0;
    if ( v14 != nullptr )
      v16 = v14 + 2;
    else
      v16 = nullptr;
    sub_42EA00(a1: v15, a2: v16);
    v14[11] = v13[11];
    v14[12] = v13[12];
    sub_4019A0(this: (std::_String_base *)(v14 + 13), a2: (std::_String_base *)(v13 + 13), a3: 0, a4: 0xFFFFFFFF);
    sub_67FCC0(a1: v14 + 20);
  }
  *a1 = a6;
  a1[1] = a7;
  return a1;
}