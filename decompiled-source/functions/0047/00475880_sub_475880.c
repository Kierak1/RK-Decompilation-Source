void __userpurge sub_475880(
        std::_String_base **a1@<edi>,
        int a2@<esi>,
        int a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  int v9; // ecx

  if ( *(_BYTE *)(a2 + 404) == 0 )
  {
    sub_5696A0();
    if ( *(_DWORD *)(a2 + 408) == 0 )
    {
      v9 = *(_DWORD *)(a2 + 144);
      if ( v9 != 0 )
        *(_DWORD *)(a2 + 408) = sub_5694A0(a1: v9);
    }
    *(_BYTE *)(a2 + 404) = 1;
  }
  if ( *(_DWORD *)(a2 + 408) == 0 )
  {
    if ( a9 < 0x10 )
      return;
    goto LABEL_12;
  }
  if ( *((_DWORD *)*a1 + 5) != 0 )
    sub_405520(a1: 1u, a2: *a1, a3: "\n");
  sub_405620(a1: 0xFFFFFFFF, a2: &a3, a3: *a1, a4: 0);
  if ( a9 >= 0x10 )
LABEL_12:
    j__free(Block);
}