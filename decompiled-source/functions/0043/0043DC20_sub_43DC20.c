_DWORD *__usercall sub_43DC20@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>, _DWORD *a3@<ebx>)
{
  _DWORD *i; // esi

  for ( i = a2;
        i != a3;
        sub_4019A0(this: (std::_String_base *)(a1 + 14), a2: (std::_String_base *)(i + 14), a3: 0, a4: 0xFFFFFFFF) )
  {
    i -= 21;
    a1 -= 21;
    sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)i, a3: 0, a4: 0xFFFFFFFF);
    a1[7] = i[7];
    a1[8] = i[8];
    a1[9] = i[9];
    sub_415B30(a1: (int)(i + 10), a2: (int)(a1 + 10));
  }
  return a1;
}