_DWORD *__usercall sub_65DB20@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edi>, _DWORD *a3)
{
  _DWORD *i; // esi

  for ( i = result; i != a3; i += 18 )
  {
    *i = *a2;
    i[1] = a2[1];
    i[2] = a2[2];
    i[3] = a2[3];
    sub_4019A0(this: (std::_String_base *)(i + 4), a2: (std::_String_base *)(a2 + 4), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(i + 11), a2: (std::_String_base *)(a2 + 11), a3: 0, a4: 0xFFFFFFFF);
    result = a3;
  }
  return result;
}