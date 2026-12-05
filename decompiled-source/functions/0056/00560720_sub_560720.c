std::_String_base *__usercall sub_560720@<eax>(
        std::_String_base *a1@<eax>,
        std::_String_base *a2@<ecx>,
        std::_String_base *a3)
{
  std::_String_base *i; // edi

  for ( i = a2; i != a3; sub_466200(a1: (int)i + 28, a2: (int)a1 + 28) )
  {
    i = (std::_String_base *)((char *)i - 160);
    a1 = (std::_String_base *)((char *)a1 - 160);
    sub_4019A0(this: a1, a2: i, a3: 0, a4: 0xFFFFFFFF);
  }
  return a1;
}