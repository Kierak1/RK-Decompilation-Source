int __usercall sub_6F9E20@<eax>(int a1@<edi>, char *String2)
{
  int v2; // ebx
  int v3; // esi

  v2 = **(_DWORD **)(a1 + 2448);
  v3 = 0;
  if ( v2 <= 0 )
    return 0;
  while ( _stricmp(
            String1: (const char *)(*(_DWORD *)(*(_DWORD *)(a1 + 2448) + 20) + v3 * *(_DWORD *)(*(_DWORD *)(a1 + 2448) + 8)),
            String2) != 0 )
  {
    if ( ++v3 >= v2 )
      return 0;
  }
  return 1;
}