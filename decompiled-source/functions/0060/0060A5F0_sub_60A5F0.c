int __thiscall sub_60A5F0(int this, int a2, const char *a3, int a4)
{
  int v5; // edx
  int v6; // eax

  sub_405520(a1: 1u, a2: *(std::_String_base **)(this + 48), a3: "\n");
  sub_405620(a1: 0xFFFFFFFF, a2: (_DWORD *)(this + 20), a3: *(std::_String_base **)(this + 48), a4: 0);
  sprintf(Buffer: &byte_8D9130[34816], Format: "%s: (CVXPersistent*)", a3);
  sub_405520(a1: strlen(&byte_8D9130[34816]), a2: *(std::_String_base **)(this + 48), a3: &byte_8D9130[34816]);
  if ( a2 != 0 )
  {
    v5 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4);
    if ( v5 + a2 != -4 )
    {
      v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v5 + a2 + 4) + 4))(a1: v5 + a2 + 4, a2: off_809938[0]);
      if ( v6 != 0 )
        sprintf(Buffer: &byte_8D9130[34816], Format: "handle %d", *(unsigned __int16 *)(v6 + 8));
    }
  }
  return 0;
}