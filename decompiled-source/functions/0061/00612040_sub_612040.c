int __userpurge sub_612040@<eax>(int a1@<eax>, const char *a2)
{
  int v2; // edi

  v2 = *(_DWORD *)(a1 + 524);
  if ( v2 == 0 )
    return 0;
  while ( strcmp((const char *)v2, a2) != 0 )
  {
    v2 = *(_DWORD *)(v2 + 140);
    if ( v2 == 0 )
      return 0;
  }
  return v2;
}