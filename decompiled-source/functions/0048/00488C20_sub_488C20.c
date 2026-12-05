_DWORD *__usercall sub_488C20@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *i; // esi

  for ( i = a2; i != a3; a1[12] = i[12] )
  {
    i -= 13;
    a1 -= 13;
    *a1 = *i;
    a1[1] = i[1];
    a1[2] = i[2];
    a1[3] = i[3];
    sub_4019A0(this: (std::_String_base *)(a1 + 4), a2: (std::_String_base *)(i + 4), a3: 0, a4: 0xFFFFFFFF);
    a1[11] = i[11];
  }
  return a1;
}