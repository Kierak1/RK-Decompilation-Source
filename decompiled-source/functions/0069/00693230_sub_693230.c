_DWORD *__usercall sub_693230@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *i; // esi

  for ( i = a2; i != a3; a1[28] = i[28] )
  {
    i -= 29;
    a1 -= 29;
    sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)i, a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(a1 + 7), a2: (std::_String_base *)(i + 7), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(a1 + 14), a2: (std::_String_base *)(i + 14), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(a1 + 21), a2: (std::_String_base *)(i + 21), a3: 0, a4: 0xFFFFFFFF);
  }
  return a1;
}