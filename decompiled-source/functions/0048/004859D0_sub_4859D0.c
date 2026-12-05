int __usercall sub_4859D0@<eax>(int result@<eax>, int a2@<ecx>)
{
  int v2; // esi
  int v4; // esi
  int v5; // edi
  int i; // ebx

  v2 = result;
  if ( result != 0 )
  {
    sub_4019A0(this: (std::_String_base *)(result + 8), a2: (std::_String_base *)(a2 + 44), a3: 0, a4: 0xFFFFFFFF);
    *(_BYTE *)(v2 + 36) = *(_BYTE *)(a2 + 12);
    *(_DWORD *)(v2 + 3300) = (*(_DWORD *)(a2 + 1212) - a2 - 1216) / 1532;
    sub_4019A0(this: (std::_String_base *)(v2 + 3208), a2: (std::_String_base *)(a2 + 168), a3: 0, a4: 0xFFFFFFFF);
    v4 = v2 + 40;
    v5 = a2 + 25824;
    for ( i = 16; i != 0; --i )
    {
      result = sub_4841A0(a1: v5, a2: v4);
      v5 += 192;
      v4 += 192;
    }
  }
  return result;
}