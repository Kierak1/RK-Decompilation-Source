_DWORD *__usercall sub_65DD50@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *i; // esi
  int v5; // eax

  for ( i = a2;
        i != a3;
        sub_4019A0(this: (std::_String_base *)(a1 + 11), a2: (std::_String_base *)(i + 11), a3: 0, a4: 0xFFFFFFFF) )
  {
    v5 = *(i - 18);
    i -= 18;
    a1 -= 18;
    *a1 = v5;
    a1[1] = i[1];
    a1[2] = i[2];
    a1[3] = i[3];
    sub_4019A0(this: (std::_String_base *)(a1 + 4), a2: (std::_String_base *)(i + 4), a3: 0, a4: 0xFFFFFFFF);
  }
  return a1;
}