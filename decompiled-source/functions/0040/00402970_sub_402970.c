int __usercall sub_402970@<eax>(const wchar_t *a1@<edi>, int a2@<esi>)
{
  size_t v2; // eax

  *(_DWORD *)(a2 + 24) = 7;
  *(_DWORD *)(a2 + 20) = 0;
  *(_WORD *)(a2 + 4) = 0;
  v2 = wcslen(String: a1);
  sub_402C90(this: (std::_String_base *)a2, a2: v2);
  return a2;
}