std::_String_base *__usercall sub_4A4340@<eax>(
        std::_String_base *result@<eax>,
        _DWORD *a2@<edi>,
        std::_String_base *a3)
{
  std::_String_base *i; // esi

  for ( i = result; i != a3; i = (std::_String_base *)((char *)i + 40) )
  {
    *(_DWORD *)i = *a2;
    *((_DWORD *)i + 1) = a2[1];
    result = sub_4019A0(
               this: (std::_String_base *)((char *)i + 8),
               a2: (std::_String_base *)(a2 + 2),
               a3: 0,
               a4: 0xFFFFFFFF);
    *((_DWORD *)i + 9) = a2[9];
  }
  return result;
}