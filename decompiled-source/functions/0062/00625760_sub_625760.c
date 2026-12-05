int sub_625760()
{
  _DWORD *v0; // eax
  int v1; // esi

  v0 = operator new(Size: 0xCu);
  v1 = 0;
  if ( v0 != nullptr )
  {
    v0[1] = 0;
    v0[2] = -1;
    *v0 = &off_7C4344;
    v1 = (int)v0;
  }
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v1 + 12))(a1: v1, a2: *(_DWORD *)(dword_8F3730 + 1212));
  CVXCmdPump_AddLocalCommand(a1: dword_8F3730 + 576, a2: v1);
  return 0;
}