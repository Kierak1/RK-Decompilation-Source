_DWORD *__usercall sub_67B940@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *i; // esi

  for ( i = a2; i != a3; a1 += 8 )
  {
    *a1 = *i;
    sub_4019A0(this: (std::_String_base *)(a1 + 1), a2: (std::_String_base *)(i + 1), a3: 0, a4: 0xFFFFFFFF);
    i += 8;
  }
  return a1;
}