int __usercall sub_708F60@<eax>(int a1@<eax>, unsigned int *a2@<ebx>, int *a3)
{
  unsigned int v5; // edi
  int v6; // eax
  const char *v7; // esi
  int v8; // eax

  if ( a1 == 0 || strlen((const char *)a1) < 0xC || *(_BYTE *)a1 != 88 && *(_BYTE *)(a1 + 9) != 88 )
    return 0;
  v5 = sub_708E20(a1: 0, a2: a1 + 1);
  if ( v5 == 0 )
    return 0;
  v6 = *(char *)(a1 + 11);
  v7 = (const char *)(a1 + 11);
  if ( isdigit(C: v6) == 0 )
    return 0;
  v8 = j__atol(String: v7);
  if ( a2 != nullptr )
    *a2 = v5;
  if ( a3 != nullptr )
    *a3 = v8;
  return 1;
}