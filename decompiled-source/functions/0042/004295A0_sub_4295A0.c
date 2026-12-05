std::_String_base *__usercall sub_4295A0@<eax>(
        std::_String_base *result@<eax>,
        std::_String_base *a2@<ebx>,
        std::_String_base *a3@<edi>)
{
  std::_String_base *i; // esi

  for ( i = result; i != a3; i = (std::_String_base *)((char *)i + 28) )
    result = sub_4019A0(this: i, a2, a3: 0, a4: 0xFFFFFFFF);
  return result;
}