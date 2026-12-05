std::_String_base *__usercall sub_4A5490@<eax>(int *a1@<eax>, std::_String_base *a2, _DWORD *a3)
{
  std::_String_base *v3; // ebx
  std::_String_base *v4; // ebp
  _DWORD *v5; // edi
  int *v6; // esi

  v3 = (std::_String_base *)a1;
  v4 = (std::_String_base *)a3;
  if ( a2 != (std::_String_base *)a1 )
  {
    v5 = a3 + 12;
    v6 = a1 + 12;
    do
    {
      v3 = (std::_String_base *)((char *)v3 - 212);
      v4 = (std::_String_base *)((char *)v4 - 212);
      v6 -= 53;
      v5 -= 53;
      sub_4019A0(this: v4, a2: v3, a3: 0, a4: 0xFFFFFFFF);
      sub_4A4430(a1: (int)(v5 - 4), a2: v6 - 4);
      sub_4019A0(this: (std::_String_base *)v5, a2: (std::_String_base *)v6, a3: 0, a4: 0xFFFFFFFF);
      sub_4019A0(this: (std::_String_base *)(v5 + 7), a2: (std::_String_base *)(v6 + 7), a3: 0, a4: 0xFFFFFFFF);
      v5[14] = v6[14];
      v5[15] = v6[15];
      v5[16] = v6[16];
      v5[17] = v6[17];
      sub_4A4430(a1: (int)(v5 + 19), a2: v6 + 19);
      sub_4019A0(this: (std::_String_base *)(v5 + 23), a2: (std::_String_base *)(v6 + 23), a3: 0, a4: 0xFFFFFFFF);
      sub_4019A0(this: (std::_String_base *)(v5 + 30), a2: (std::_String_base *)(v6 + 30), a3: 0, a4: 0xFFFFFFFF);
      v5[37] = v6[37];
      v5[38] = v6[38];
      v5[39] = v6[39];
      v5[40] = v6[40];
    }
    while ( v3 != a2 );
  }
  return v4;
}