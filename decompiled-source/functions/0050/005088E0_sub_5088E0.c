char __usercall sub_5088E0@<al>(int a1@<esi>)
{
  char result; // al

  result = *(_BYTE *)(a1 + 488);
  if ( result == 0 )
  {
    if ( *(_BYTE *)(a1 + 464) == 0 )
      *(_BYTE *)(*(_DWORD *)(a1 + 25736) + 204) = 1;
    if ( *(_BYTE *)(a1 + 465) == 0 )
      *(_BYTE *)(*(_DWORD *)(a1 + 25736) + 205) = 1;
    result = sub_5E8A10(this: (int)dword_903A84, a2: (int *)dword_903A84 + 305, a3: 0, Block: (void *)1);
    *(_BYTE *)(a1 + 488) = 1;
  }
  return result;
}