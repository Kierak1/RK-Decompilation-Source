int __usercall sub_700730@<eax>(const char *a1@<ebx>, int a2@<edi>)
{
  void *v2; // eax
  char *v3; // eax

  v2 = realloc(Block: *(void **)(a2 + 32), Size: 4 * *(_DWORD *)(a2 + 36) + 4);
  if ( v2 == nullptr )
    return 0;
  *(_DWORD *)(a2 + 32) = v2;
  v3 = (char *)malloc(Size: strlen(a1) + 1);
  if ( v3 == nullptr )
    return 0;
  strcpy(v3, a1);
  *(_DWORD *)(*(_DWORD *)(a2 + 32) + 4 * (*(_DWORD *)(a2 + 36))++) = v3;
  return 1;
}