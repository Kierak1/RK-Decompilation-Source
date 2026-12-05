_DWORD *__usercall sub_43DAC0@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edi>, _DWORD *a3)
{
  _DWORD *i; // esi

  for ( i = result; i != a3; i += 21 )
  {
    sub_4019A0(this: (std::_String_base *)i, (std::_String_base *)a2, a3: 0, a4: 0xFFFFFFFF);
    i[7] = a2[7];
    i[8] = a2[8];
    i[9] = a2[9];
    sub_415B30(a1: (int)(a2 + 10), a2: (int)(i + 10));
    sub_4019A0(this: (std::_String_base *)(i + 14), a2: (std::_String_base *)(a2 + 14), a3: 0, a4: 0xFFFFFFFF);
    result = a3;
  }
  return result;
}