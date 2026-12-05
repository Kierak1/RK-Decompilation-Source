std::_String_base *__usercall sub_65ABE0@<eax>(
        std::_String_base *result@<eax>,
        std::_String_base *a2@<ebx>,
        std::_String_base *a3@<edi>)
{
  std::_String_base *i; // esi

  for ( i = result; i != a2; i = (std::_String_base *)((char *)i + 44) )
  {
    sub_4019A0(this: i, a2: a3, a3: 0, a4: 0xFFFFFFFF);
    *((_DWORD *)i + 7) = *((_DWORD *)a3 + 7);
    *((_DWORD *)i + 8) = *((_DWORD *)a3 + 8);
    *((_DWORD *)i + 9) = *((_DWORD *)a3 + 9);
    result = *((std::_String_base **)a3 + 10);
    *((_DWORD *)i + 10) = result;
  }
  return result;
}