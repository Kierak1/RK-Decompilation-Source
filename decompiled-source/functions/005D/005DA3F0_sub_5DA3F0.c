int sub_5DA3F0()
{
  _DWORD *v0; // eax
  int v1; // esi
  int v2; // edx
  void *v3; // eax

  if ( dword_903A68 != 0 )
  {
    (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)dword_903A68 + 48))(a1: dword_903A68, a2: 0, a3: 0);
    if ( dword_903A68 != 0 )
      (**(void (__thiscall ***)(int, int))dword_903A68)(a1: dword_903A68, a2: 1);
  }
  else
  {
    v0 = operator new(Size: 0x28u);
    if ( v0 != nullptr )
    {
      v0[1] = 0;
      v0[2] = -1;
      *v0 = &off_7C4314;
      v0[9] = 15;
      v0[8] = 0;
      *((_BYTE *)v0 + 16) = 0;
      v1 = (int)v0;
    }
    else
    {
      v1 = 0;
    }
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v1 + 12))(a1: v1, a2: *(_DWORD *)(dword_8F3730 + 1212));
    sub_401B20(this: (std::_String_base *)(v1 + 12), a2: v2, a3: "I'm a cheater. Just used the MiniMap.", a4: 0x25u);
    CVXCmdPump_AddLocalCommand(a1: dword_8F3730 + 576, a2: v1);
    v3 = operator new(Size: 0x9Cu);
    if ( v3 != nullptr )
    {
      sub_5DA5E0(a1: (int)v3, a2: 1);
      return 0;
    }
  }
  return 0;
}