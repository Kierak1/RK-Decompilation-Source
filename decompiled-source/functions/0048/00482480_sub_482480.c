int __usercall sub_482480@<eax>(char *a1@<eax>, char *a2@<ebx>, const char *a3@<esi>)
{
  char *v4; // eax
  const char *v5; // ecx
  char *v6; // eax
  char *v7; // edi

  v4 = strrchr(Str: a3, Ch: 47);
  v5 = v4 + 1;
  if ( v4 == nullptr )
    v5 = a3;
  strcpy(a2, v5);
  v6 = strchr(Str: a2, Val: 46);
  if ( v6 != nullptr )
    *v6 = 0;
  strcpy(a1, a2);
  v7 = &a1[strlen(a1)];
  *(_DWORD *)v7 = 1918980128;
  *((_DWORD *)v7 + 1) = (char *)&loc_736D5F + 2;
  return 1918980128;
}