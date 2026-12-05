int __usercall sub_5195F0@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v3; // eax
  int v4; // edx
  _DWORD *v5; // ecx
  _DWORD *v6; // eax
  int v7; // edi

  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)a1, a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 28), a2: (std::_String_base *)(a1 + 28), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 56), a2: (std::_String_base *)(a1 + 56), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 84), a2: (std::_String_base *)(a1 + 84), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 112), a2: (std::_String_base *)(a1 + 112), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 140), a2: (std::_String_base *)(a1 + 140), a3: 0, a4: 0xFFFFFFFF);
  *(_DWORD *)(a2 + 196) = *(_DWORD *)(a1 + 196);
  *(_DWORD *)(a2 + 248) = *(_DWORD *)(a1 + 248);
  sub_4019A0(this: (std::_String_base *)(a2 + 260), a2: (std::_String_base *)(a1 + 260), a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a2 + 288), a2: (std::_String_base *)(a1 + 288), a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(a2 + 252) = *(_BYTE *)(a1 + 252);
  v3 = *(_DWORD *)(a2 + 196);
  v4 = 0;
  *(_DWORD *)(a2 + 256) = *(_DWORD *)(a1 + 256);
  if ( v3 > 0 )
  {
    v5 = (_DWORD *)(a1 + 200);
    v6 = (_DWORD *)(a2 + 204);
    v7 = a1 - a2;
    do
    {
      *v6 = *(_DWORD *)((char *)v6 + v7);
      *(v6 - 1) = *v5;
      ++v4;
      v6 += 2;
      v5 += 2;
    }
    while ( v4 < *(_DWORD *)(a2 + 196) );
  }
  return a2;
}