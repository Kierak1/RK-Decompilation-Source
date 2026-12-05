char __usercall sub_560510@<al>(std::_String_base *a1@<eax>, std::_String_base *a2@<ebx>, std::_String_base *a3@<edi>)
{
  std::_String_base *i; // esi

  for ( i = a1; i != a2; i = (std::_String_base *)((char *)i + 32) )
  {
    sub_4019A0(this: i, a2: a3, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(a1) = *((_BYTE *)a3 + 28);
    *((_BYTE *)i + 28) = (_BYTE)a1;
  }
  return (char)a1;
}