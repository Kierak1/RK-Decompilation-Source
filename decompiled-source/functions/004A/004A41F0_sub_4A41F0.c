std::_String_base *__usercall sub_4A41F0@<eax>(
        std::_String_base *result@<eax>,
        _DWORD *a2@<edi>,
        std::_String_base *a3)
{
  std::_String_base *v3; // ebx
  _DWORD *v4; // esi

  v3 = result;
  if ( result != a3 )
  {
    v4 = (_DWORD *)((char *)result + 48);
    do
    {
      sub_4019A0(this: v3, (std::_String_base *)a2, a3: 0, a4: 0xFFFFFFFF);
      sub_4A4430(a1: a2 + 8);
      sub_4019A0(this: (std::_String_base *)v4, a2: (std::_String_base *)(a2 + 12), a3: 0, a4: 0xFFFFFFFF);
      sub_4019A0(this: (std::_String_base *)(v4 + 7), a2: (std::_String_base *)(a2 + 19), a3: 0, a4: 0xFFFFFFFF);
      v4[14] = a2[26];
      v4[15] = a2[27];
      v4[16] = a2[28];
      v4[17] = a2[29];
      sub_4A4430(a1: a2 + 31);
      sub_4019A0(this: (std::_String_base *)(v4 + 23), a2: (std::_String_base *)(a2 + 35), a3: 0, a4: 0xFFFFFFFF);
      sub_4019A0(this: (std::_String_base *)(v4 + 30), a2: (std::_String_base *)(a2 + 42), a3: 0, a4: 0xFFFFFFFF);
      v4[37] = a2[49];
      v4[38] = a2[50];
      v4[39] = a2[51];
      result = a3;
      v4[40] = a2[52];
      v3 = (std::_String_base *)((char *)v3 + 212);
      v4 += 53;
    }
    while ( v3 != a3 );
  }
  return result;
}