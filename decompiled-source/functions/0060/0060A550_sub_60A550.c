int __thiscall sub_60A550(int this, int a2, const char *a3)
{
  int result; // eax
  int v5; // edx

  sub_405520(a1: 1u, a2: *(std::_String_base **)(this + 48), a3: "\n");
  sub_405620(a1: 0xFFFFFFFF, a2: (_DWORD *)(this + 20), a3: *(std::_String_base **)(this + 48), a4: 0);
  sprintf(Buffer: &byte_8D9130[34816], Format: "%s: (Persistent&)", a3);
  sub_405520(a1: strlen(&byte_8D9130[34816]), a2: *(std::_String_base **)(this + 48), a3: &byte_8D9130[34816]);
  result = a2;
  if ( a2 != 0 )
  {
    v5 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4);
    if ( v5 + a2 != -4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + a2 + 4) + 4))(a1: v5 + a2 + 4, a2: off_809938[0]);
      if ( result != 0 )
        return sprintf(Buffer: &byte_8D9130[34816], Format: "handle %d", *(unsigned __int16 *)(result + 8));
    }
  }
  return result;
}