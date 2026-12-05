char __usercall sub_5ECD60@<al>(int a1@<eax>, int a2@<ecx>)
{
  char result; // al
  int v5; // eax
  int v6; // eax
  int v7; // ebp
  int v8; // [esp+Ch] [ebp-4h]

  if ( byte_81D5D1 == 0 )
  {
    result = *(_BYTE *)(a2 + 152);
    if ( result == 0 )
      return result;
    if ( *(_BYTE *)(a2 + 1572) != 0 )
    {
      v5 = *(_DWORD *)(a2 + 1564);
      --dword_903A90;
      *(_BYTE *)(a2 + 1572) = 0;
      if ( v5 != 0 )
        return sub_60B660(a1: v5);
    }
    if ( dword_903A90 < 12 )
    {
      sub_5ED500(
        a1: *(_DWORD *)(a2 + 1560),
        a2: *(_DWORD *)(*(_DWORD *)(a2 + 112) + 4),
        a3: 0,
        a4: 0,
        a5: 0,
        a6: -1,
        a7: *(_DWORD *)(a2 + 48),
        a8: *(_DWORD *)(a2 + 52),
        a9: *(_DWORD *)(a2 + 48),
        a10: *(_DWORD *)(a2 + 52));
      v6 = dword_903A90 + 1;
      *(_BYTE *)(a2 + 1572) = 1;
      dword_903A90 = v6;
    }
  }
  v8 = *(_DWORD *)(*(_DWORD *)(a2 + 112) + 4);
  v7 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 148) + 4 * *(_DWORD *)(a2 + 1560) + 3604) + 28);
  sub_60AD70();
  *(_DWORD *)(a1 + 4) = v7 + v8;
  return sub_60ACE0(a1);
}