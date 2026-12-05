char *__thiscall sub_485940(_DWORD *this, int a2, int a3, int a4)
{
  char *result; // eax
  int v6; // ecx
  int v7; // eax

  sub_479210(a1: (int)&unk_A6EF88);
  result = sub_5096D0(this, a2, a3, a4);
  if ( result == nullptr )
  {
    result = (char *)sub_4A7A80(a1: 0);
    if ( result == nullptr )
    {
      sub_55EDC0(a1: 1);
      v6 = dword_8F3730;
      v7 = *(_DWORD *)(dword_8F3730 + 25736);
      if ( v7 != 0 )
      {
        *(_BYTE *)(v7 + 204) = 0;
        *(_BYTE *)(*(_DWORD *)(v6 + 25736) + 205) = 0;
      }
      sub_527B50(a1: dword_8F3768 + 256);
      return nullptr;
    }
  }
  return result;
}