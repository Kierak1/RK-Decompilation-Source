std::_String_base *__usercall sub_560540@<eax>(
        std::_String_base *result@<eax>,
        std::_String_base *a2,
        std::_String_base *a3)
{
  std::_String_base *i; // edi

  for ( i = result; i != a2; i = (std::_String_base *)((char *)i + 160) )
  {
    sub_4019A0(this: i, a2: a3, a3: 0, a4: 0xFFFFFFFF);
    sub_466200(a1: (int)a3 + 28, a2: (int)i + 28);
    result = a2;
  }
  return result;
}