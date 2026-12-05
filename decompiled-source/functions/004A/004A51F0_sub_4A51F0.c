_DWORD *__cdecl sub_4A51F0(_DWORD *a1, int a2, unsigned int a3, int a4, int a5, int a6, unsigned int a7)
{
  unsigned int v8; // eax
  unsigned int v9; // ecx
  unsigned int v10; // eax
  unsigned int v11; // edx
  _DWORD *v12; // esi
  _DWORD *v13; // ebx
  int v14; // eax
  _DWORD *v15; // edi

  while ( a2 != a4 || a3 != a5 )
  {
    v8 = *(_DWORD *)(a2 + 8);
    v9 = a3;
    if ( v8 <= a3 )
      v9 = a3 - v8;
    v10 = a7;
    v11 = *(_DWORD *)(a6 + 8);
    if ( v11 <= a7 )
      v10 = a7 - v11;
    v12 = *(_DWORD **)(*(_DWORD *)(a2 + 4) + 4 * v9);
    v13 = *(_DWORD **)(*(_DWORD *)(a6 + 4) + 4 * v10);
    if ( v12 != nullptr )
      v14 = (int)(v12 + 2);
    else
      v14 = 0;
    if ( v13 != nullptr )
      v15 = v13 + 2;
    else
      v15 = nullptr;
    sub_42EA00(a1: v14, a2: v15);
    v13[11] = v12[11];
    v13[12] = v12[12];
    sub_4019A0(this: (std::_String_base *)(v13 + 13), a2: (std::_String_base *)(v12 + 13), a3: 0, a4: 0xFFFFFFFF);
    sub_67FCC0(a1: v13 + 20);
    ++a7;
    ++a3;
  }
  *a1 = a6;
  a1[1] = a7;
  return a1;
}