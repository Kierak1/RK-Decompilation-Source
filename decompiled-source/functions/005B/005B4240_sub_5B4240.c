int __usercall sub_5B4240@<eax>(int a1@<edi>)
{
  int v1; // eax
  int v2; // ecx
  int v3; // eax
  const char *v4; // ecx

  sub_4FF730(a1: a1 + 16);
  while ( *(_DWORD *)(a1 + 12) != 0 )
  {
    v1 = **(_DWORD **)(a1 + 8);
    v2 = *(_DWORD *)(v1 + 8);
    v3 = v1 + 8;
    if ( *(_DWORD *)(v2 + 24) < 0x10u )
      v4 = (const char *)(v2 + 4);
    else
      v4 = *(const char **)(v2 + 4);
    sub_5B3450((int *)a1, a2: v4, a3: *(_DWORD *)(v3 + 4), a4: *(_DWORD *)(v3 + 8), a5: *(_WORD *)(v3 + 12), a6: 0);
  }
  return sub_60B690(a1: 738);
}