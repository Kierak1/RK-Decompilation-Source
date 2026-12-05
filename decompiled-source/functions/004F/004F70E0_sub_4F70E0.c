std::_String_base *__usercall sub_4F70E0@<eax>(
        std::_String_base *result@<eax>,
        std::_String_base *a2@<ebx>,
        std::_String_base *a3)
{
  std::_String_base *v3; // esi
  std::_String_base **v4; // edi

  v3 = result;
  if ( result != a3 )
  {
    v4 = (std::_String_base **)((char *)result + 28);
    do
    {
      sub_4019A0(this: v3, a2, a3: 0, a4: 0xFFFFFFFF);
      result = *((std::_String_base **)a2 + 7);
      *v4 = result;
      v4[1] = *((std::_String_base **)a2 + 8);
      v3 = (std::_String_base *)((char *)v3 + 36);
      v4 += 9;
    }
    while ( v3 != a3 );
  }
  return result;
}