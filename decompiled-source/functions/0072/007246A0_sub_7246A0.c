int sub_7246A0()
{
  void (__thiscall ***v0)(_DWORD, int); // esi
  int v1; // eax

  if ( dword_81ECC8 != 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_81ECC8 + 60))(a1: dword_81ECC8);
  if ( dword_81ECCC != 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_81ECCC + 60))(a1: dword_81ECCC);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_913C04 + 20))(a1: dword_913C04);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_913C04 + 20))(a1: dword_913C04);
  WSACleanup();
  if ( dword_913C04 != 0 )
    (**(void (__thiscall ***)(int, int))dword_913C04)(a1: dword_913C04, a2: 1);
  if ( dword_913C00 != 0 )
    (**(void (__thiscall ***)(int, int))dword_913C00)(a1: dword_913C00, a2: 1);
  if ( dword_903B84 != nullptr )
  {
    j__free(Block: dword_903B84);
    dword_903B84 = nullptr;
  }
  v0 = *(void (__thiscall ****)(_DWORD, int))(dword_913E28 + 8);
  (**(void (__thiscall ***)(int, int))dword_913E28)(a1: dword_913E28, a2: 1);
  dword_913E28 = 0;
  if ( v0 != nullptr )
    (**v0)(a1: v0, a2: 1);
  off_80D7A0 = dword_913BAC;
  v1 = sub_6A7390(a1: &hwnd);
  if ( v1 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
  return sub_6A6F60();
}