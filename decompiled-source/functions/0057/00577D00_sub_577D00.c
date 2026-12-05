_DWORD *__usercall sub_577D00@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edi>, _DWORD *a3)
{
  _DWORD *i; // esi

  for ( i = result; i != a3; i += 17 )
  {
    *i = *a2;
    i[1] = a2[1];
    i[2] = a2[2];
    sub_4019A0(this: (std::_String_base *)(i + 3), a2: (std::_String_base *)(a2 + 3), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)(i + 10), a2: (std::_String_base *)(a2 + 10), a3: 0, a4: 0xFFFFFFFF);
    result = a3;
  }
  return result;
}