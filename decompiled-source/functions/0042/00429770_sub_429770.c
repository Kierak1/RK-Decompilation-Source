std::_String_base *__cdecl sub_429770(std::_String_base *a1)
{
  int v1; // ecx
  std::_String_base *result; // eax

  result = nullptr;
  if ( v1 != 0 )
  {
    *(_DWORD *)(v1 + 20) = 0;
    *(_DWORD *)(v1 + 24) = 15;
    *(_BYTE *)(v1 + 4) = 0;
    return sub_4019A0(this: (std::_String_base *)v1, a2: a1, a3: 0, a4: 0xFFFFFFFF);
  }
  return result;
}