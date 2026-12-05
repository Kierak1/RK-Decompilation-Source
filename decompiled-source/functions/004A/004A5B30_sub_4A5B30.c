_DWORD *__usercall sub_4A5B30@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *i; // esi

  for ( i = a2; i != a3; a1 += 10 )
  {
    *a1 = *i;
    a1[1] = i[1];
    sub_4019A0(this: (std::_String_base *)(a1 + 2), a2: (std::_String_base *)(i + 2), a3: 0, a4: 0xFFFFFFFF);
    a1[9] = i[9];
    i += 10;
  }
  return a1;
}