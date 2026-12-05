void __cdecl sub_6C7180(int a1)
{
  void *v1; // esi

  sub_6C6B90(a1: (int)dword_913E24);
  sub_6C6C30(this: (int)dword_913E24, a2: a1);
  v1 = dword_913E24;
  if ( dword_913E24 != nullptr )
  {
    sub_6C71D0();
    j__free(Block: v1);
  }
  dword_913E24 = nullptr;
}