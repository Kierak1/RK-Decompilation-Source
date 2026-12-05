int sub_4BEE70()
{
  _DWORD *v0; // eax
  _DWORD *v1; // esi
  int v2; // eax

  v0 = operator new(Size: 0x10u);
  v1 = nullptr;
  if ( v0 != nullptr )
  {
    v0[1] = 0;
    v0[2] = -1;
    *v0 = &off_7C2498;
    v1 = v0;
  }
  (*(void (__thiscall **)(_DWORD *, _DWORD))(*v1 + 12))(a1: v1, a2: *(_DWORD *)(dword_8F3730 + 1212));
  v2 = dword_8F3730;
  if ( *(_DWORD *)(dword_8F3730 + 1080) == 1 )
  {
    v1[3] = dword_A74D58;
  }
  else
  {
    v1[3] = 1;
    dword_A74D58 = *(_DWORD *)(v2 + 1080);
  }
  CVXCmdPump_AddLocalCommand(a1: v2 + 576, a2: (int)v1);
  return 0;
}