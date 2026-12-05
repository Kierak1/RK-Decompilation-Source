_DWORD *__usercall sub_693100@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edi>, _DWORD *a3)
{
  _DWORD *i; // esi

  for ( i = result; i != a3; i += 29 )
  {
    sub_4019A0(this: (std::_String_base *)i, (std::_String_base *)a2, a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(i + 7), a2: (std::_String_base *)(a2 + 7), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(i + 14), a2: (std::_String_base *)(a2 + 14), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(i + 21), a2: (std::_String_base *)(a2 + 21), a3: 0, a4: 0xFFFFFFFF);
    i[28] = a2[28];
    result = a3;
  }
  return result;
}