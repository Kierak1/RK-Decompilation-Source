void __cdecl sub_685EC0(int a1, int a2, int a3, void *Block)
{
  if ( dword_903B74 != 0 )
    (*(void (__thiscall **)(int, int, _DWORD, _DWORD, _DWORD, int, int))(*(_DWORD *)dword_903B74 + 152))(
      a1: dword_903B74,
      a2: a1,
      a3: 0,
      a4: 0,
      a5: 0,
      a6: -1,
      a7: 1);
  if ( Block != nullptr )
    j__free(Block);
}