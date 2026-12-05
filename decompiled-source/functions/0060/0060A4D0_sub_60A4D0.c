std::_String_base *__thiscall sub_60A4D0(int this, int a2, const char *a3)
{
  const char *v4; // eax

  sub_405520(a1: 1u, a2: *(std::_String_base **)(this + 48), a3: "\n");
  sub_405620(a1: 0xFFFFFFFF, a2: (_DWORD *)(this + 20), a3: *(std::_String_base **)(this + 48), a4: 0);
  if ( *(_DWORD *)(a2 + 24) < 0x10u )
    v4 = (const char *)(a2 + 4);
  else
    v4 = *(const char **)(a2 + 4);
  sprintf(Buffer: &byte_8D9130[34816], Format: "%s: %s", a3, v4);
  return sub_405520(a1: strlen(&byte_8D9130[34816]), a2: *(std::_String_base **)(this + 48), a3: &byte_8D9130[34816]);
}