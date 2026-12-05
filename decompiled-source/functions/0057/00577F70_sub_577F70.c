_DWORD *__usercall sub_577F70@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *i; // esi
  int v5; // eax

  for ( i = a2;
        i != a3;
        sub_4019A0(this: (std::_String_base *)(a1 + 10), a2: (std::_String_base *)(i + 10), a3: 0, a4: 0xFFFFFFFF) )
  {
    v5 = *(i - 17);
    i -= 17;
    a1 -= 17;
    *a1 = v5;
    a1[1] = i[1];
    a1[2] = i[2];
    sub_4019A0(this: (std::_String_base *)(a1 + 3), a2: (std::_String_base *)(i + 3), a3: 0, a4: 0xFFFFFFFF);
  }
  return a1;
}