int __usercall sub_5FDB20@<eax>(int a1@<eax>)
{
  char *v1; // ecx
  int v2; // eax

  if ( *(_DWORD *)(a1 + 812) < 0x10u )
    v1 = (char *)(a1 + 792);
  else
    v1 = *(char **)(a1 + 792);
  v2 = sub_5F9070(this: v1, a2: dword_903A9C);
  if ( v2 != 0 )
    return *(_DWORD *)(v2 + 4);
  else
    return -1;
}