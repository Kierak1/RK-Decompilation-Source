void sub_411CE0()
{
  void *v0; // esi

  if ( dword_8F35D8 != nullptr )
  {
    v0 = dword_8F35D8;
    sub_4119E0(a1: (int)dword_8F35D8);
    j__free(Block: v0);
    dword_8F35D8 = nullptr;
  }
  if ( dword_A6EEA8 != nullptr )
    j__free(Block: dword_A6EEA8);
  dword_A6EEA8 = nullptr;
  dword_A6EEAC = 0;
  dword_A6EEB0 = 0;
}