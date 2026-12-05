void **__usercall sub_6FA310@<eax>(const char *a1@<eax>, const char *a2@<ecx>)
{
  void **result; // eax
  void **v4; // ebx
  unsigned int v5; // kr00_4
  char Destination[484]; // [esp+Ch] [ebp-1E4h] BYREF

  strncpy(Destination, Source: a1, Count: 0x101u);
  Destination[256] = 0;
  result = (void **)sub_701320(a1: Destination);
  v4 = result;
  if ( result != nullptr )
  {
    free(Block: result[87]);
    if ( a2 == nullptr )
      a2 = (const char *)&hwnd;
    v5 = strlen(a2);
    result = (void **)malloc(Size: v5 + 1);
    v4[87] = result;
    if ( result != nullptr )
      qmemcpy(result, a2, v5 + 1);
  }
  return result;
}