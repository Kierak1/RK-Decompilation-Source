void __usercall sub_539100(_DWORD *a1@<ebx>, int a2, unsigned int a3, int a4, int a5)
{
  unsigned int v6; // ecx
  unsigned int v7; // eax
  _DWORD *v8; // esi
  int v9; // eax
  _DWORD *v10; // edi

  while ( a2 != a4 || a3 != a5 )
  {
    v6 = *(_DWORD *)(a2 + 8);
    v7 = a3;
    if ( v6 <= a3 )
      v7 = a3 - v6;
    v8 = *(_DWORD **)(*(_DWORD *)(a2 + 4) + 4 * v7);
    if ( a1 != nullptr )
      v9 = (int)(a1 + 2);
    else
      v9 = 0;
    if ( v8 != nullptr )
      v10 = v8 + 2;
    else
      v10 = nullptr;
    sub_42EA00(a1: v9, a2: v10);
    v8[11] = a1[11];
    v8[12] = a1[12];
    sub_4019A0(this: (std::_String_base *)(v8 + 13), a2: (std::_String_base *)(a1 + 13), a3: 0, a4: 0xFFFFFFFF);
    sub_67FCC0(a1: v8 + 20);
    ++a3;
  }
}