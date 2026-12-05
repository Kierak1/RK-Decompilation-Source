std::_String_base *__usercall sub_515A80@<eax>(
        std::_String_base *result@<eax>,
        _DWORD *a2@<ebx>,
        std::_String_base *a3)
{
  std::_String_base *i; // esi

  for ( i = result; i != a3; i = (std::_String_base *)((char *)i + 32) )
  {
    *(_DWORD *)i = *a2;
    result = sub_4019A0(
               this: (std::_String_base *)((char *)i + 4),
               a2: (std::_String_base *)(a2 + 1),
               a3: 0,
               a4: 0xFFFFFFFF);
  }
  return result;
}