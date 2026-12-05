void sub_7249E0()
{
  _DWORD *v0; // esi
  _DWORD *v1; // eax
  _DWORD *v2; // eax
  void *v3; // esi

  sub_6C6B90(a1: (int)dword_913E24);
  sub_6C70F0(a1: (int)byte_8F33A8);
  sub_729EF0(a1: nullptr, a2: byte_8F33A8);
  v0 = dword_903B94;
  if ( dword_903B94 != nullptr )
  {
    if ( *(_DWORD *)dword_903B94 != 0 )
    {
      v1 = sub_6B4E90();
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*v1 + 12))(a1: v1, a2: *v0);
      *v0 = 0;
    }
    if ( v0[1] != 0 )
    {
      v2 = sub_6B4E90();
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*v2 + 12))(a1: v2, a2: v0[1]);
      v0[1] = 0;
    }
    j__free(Block: v0);
  }
  dword_903B94 = nullptr;
  v3 = dword_903B90;
  if ( dword_903B90 != nullptr )
  {
    sub_69E360(a1: (int)dword_903B90);
    j__free(Block: v3);
  }
  dword_903B90 = nullptr;
}