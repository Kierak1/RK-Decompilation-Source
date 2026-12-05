int __usercall sub_6FEE90@<eax>(int a1@<esi>)
{
  int result; // eax
  char Buffer[36]; // [esp+0h] [ebp-24h] BYREF

  if ( *(_DWORD *)(a1 + 2600) == 3 )
    return sub_700560(Format: "LOGINPREAUTH %s %s", ArgList: a1 + 112);
  strlen((const char *)(a1 + 1360));
  sub_701FF0(Buffer);
  result = *(_DWORD *)(a1 + 2600);
  if ( result == 1 )
    return sub_700560(Format: "LOGIN %d %s %s", ArgList: *(_DWORD *)(a1 + 1196));
  if ( result == 2 )
    return sub_700560(Format: "LOGIN %d * %s :%s@%s", ArgList: *(_DWORD *)(a1 + 1196));
  return result;
}