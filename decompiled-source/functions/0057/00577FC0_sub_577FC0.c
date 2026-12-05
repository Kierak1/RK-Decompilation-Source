std::_String_base *__usercall sub_577FC0@<eax>(
        std::_String_base *a1@<eax>,
        std::_String_base *a2@<ecx>,
        std::_String_base *a3@<ebx>)
{
  std::_String_base *i; // esi

  for ( i = a2; i != a3; *((_BYTE *)a1 + 28) = *((_BYTE *)i + 28) )
  {
    i = (std::_String_base *)((char *)i - 32);
    a1 = (std::_String_base *)((char *)a1 - 32);
    sub_4019A0(this: a1, a2: i, a3: 0, a4: 0xFFFFFFFF);
  }
  return a1;
}