_DWORD *__usercall sub_6F4390@<eax>(_DWORD *result@<eax>, _DWORD *a2@<edi>, _DWORD *a3)
{
  _DWORD *i; // esi

  for ( i = result; i != a3; i += 20 )
  {
    *i = *a2;
    i[1] = a2[1];
    i[2] = a2[2];
    sub_4019A0(this: (std::_String_base *)(i + 3), a2: (std::_String_base *)(a2 + 3), a3: 0, a4: 0xFFFFFFFF);
    i[10] = a2[10];
    i[11] = a2[11];
    sub_402A90(a1: 0xFFFFFFFF, a2: a2 + 12, a3: (int)(i + 12), a4: 0);
    result = a3;
    i[19] = a2[19];
  }
  return result;
}