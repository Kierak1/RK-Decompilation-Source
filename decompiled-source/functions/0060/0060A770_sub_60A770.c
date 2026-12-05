std::_String_base *__thiscall sub_60A770(int this, _DWORD *a2, const char *a3)
{
  sub_405520(a1: 1u, a2: *(std::_String_base **)(this + 48), a3: "\n");
  sub_405620(a1: 0xFFFFFFFF, a2: (_DWORD *)(this + 20), a3: *(std::_String_base **)(this + 48), a4: 0);
  sprintf(Buffer: &byte_8D9130[34816], Format: "%s: [%d, %d - %d, %d]", a3, *a2, a2[1], a2[2], a2[3]);
  return sub_405520(a1: strlen(&byte_8D9130[34816]), a2: *(std::_String_base **)(this + 48), a3: &byte_8D9130[34816]);
}