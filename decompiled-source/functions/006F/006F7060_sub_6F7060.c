std::_String_base *__cdecl sub_6F7060(int a1, std::_String_base *a2, int a3, int a4, wchar_t *String, char a6)
{
  std::_String_base *result; // eax
  size_t v7; // eax

  result = a2;
  if ( a2 != nullptr && a4 != -1 )
  {
    result = (std::_String_base *)(a6 & 0x30);
    if ( (_BYTE)result == 48 )
    {
      byte_913E5C = 1;
      v7 = wcslen(String);
      return sub_402C90(this: (std::_String_base *)&unk_81D640, a2: (char *)String, a3: v7);
    }
  }
  return result;
}