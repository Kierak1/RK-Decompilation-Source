std::_String_base *__thiscall sub_60A690(int this, int a2, int a3, const char *a4)
{
  sub_405520(a1: 1u, a2: *(std::_String_base **)(this + 48), a3: "\n");
  sub_405620(a1: 0xFFFFFFFF, a2: (_DWORD *)(this + 20), a3: *(std::_String_base **)(this + 48), a4: 0);
  sprintf(Buffer: &byte_8D9130[34816], Format: "%s: (memory - %d bytes)", a4, a3);
  return sub_405520(a1: strlen(&byte_8D9130[34816]), a2: *(std::_String_base **)(this + 48), a3: &byte_8D9130[34816]);
}