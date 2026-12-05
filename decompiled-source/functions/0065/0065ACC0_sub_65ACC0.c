std::_String_base *__usercall sub_65ACC0@<eax>(
        std::_String_base *a1@<eax>,
        std::_String_base *a2@<ecx>,
        std::_String_base *a3@<ebx>)
{
  std::_String_base *i; // esi

  for ( i = a2; i != a3; *((_DWORD *)a1 + 10) = *((_DWORD *)i + 10) )
  {
    i = (std::_String_base *)((char *)i - 44);
    a1 = (std::_String_base *)((char *)a1 - 44);
    sub_4019A0(this: a1, a2: i, a3: 0, a4: 0xFFFFFFFF);
    *((_DWORD *)a1 + 7) = *((_DWORD *)i + 7);
    *((_DWORD *)a1 + 8) = *((_DWORD *)i + 8);
    *((_DWORD *)a1 + 9) = *((_DWORD *)i + 9);
  }
  return a1;
}