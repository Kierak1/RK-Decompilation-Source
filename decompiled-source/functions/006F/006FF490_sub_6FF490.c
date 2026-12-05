void __usercall sub_6FF490(int a1@<esi>, char *Source)
{
  void (__cdecl *v2)(int, _DWORD, int, _DWORD); // eax

  if ( *(_DWORD *)a1 == 0 )
  {
    if ( Source != nullptr )
    {
      strncpy(Destination: (char *)(a1 + 876), Source, Count: 0x40u);
      *(_BYTE *)(a1 + 939) = 0;
      sub_712AF0(a1: (_WORD *)(a1 + 1904), a2: (_BYTE *)(a1 + 876));
      if ( sub_6FFF70() != 0 )
        sub_700560(Format: "NICK :%s", ArgList: (char)Source);
      else
        sub_6FFFC0(a1: 1, a2: Source, a3: 0, a4: 0);
    }
    else
    {
      v2 = *(void (__cdecl **)(int, _DWORD, int, _DWORD))(a1 + 20);
      *(_DWORD *)(a1 + 4) = 0;
      if ( v2 != nullptr )
        v2(a1, a2: 0, a3: 1, a4: *(_DWORD *)(a1 + 24));
    }
  }
}