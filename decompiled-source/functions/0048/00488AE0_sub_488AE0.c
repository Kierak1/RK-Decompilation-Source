std::_String_base *__usercall sub_488AE0@<eax>(
        std::_String_base *result@<eax>,
        _DWORD *a2@<edi>,
        std::_String_base *a3)
{
  std::_String_base *i; // esi

  for ( i = result; i != a3; i = (std::_String_base *)((char *)i + 52) )
  {
    *(_DWORD *)i = *a2;
    *((_DWORD *)i + 1) = a2[1];
    *((_DWORD *)i + 2) = a2[2];
    *((_DWORD *)i + 3) = a2[3];
    result = sub_4019A0(
               this: (std::_String_base *)((char *)i + 16),
               a2: (std::_String_base *)(a2 + 4),
               a3: 0,
               a4: 0xFFFFFFFF);
    *((_DWORD *)i + 11) = a2[11];
    *((_DWORD *)i + 12) = a2[12];
  }
  return result;
}