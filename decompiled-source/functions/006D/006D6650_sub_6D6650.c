char *__usercall sub_6D6650@<eax>(int a1@<eax>, int a2@<esi>, int a3, void (__cdecl *a4)(int, int *, char *))
{
  char *result; // eax
  int v6; // edx
  char *v7; // edi
  char v8; // al
  char v9; // [esp+7h] [ebp-41h] BYREF
  char Destination[64]; // [esp+8h] [ebp-40h] BYREF

  if ( a3 == 0 )
    return off_80A874[0];
  v6 = *(_DWORD *)(a3 + 12);
  v9 = byte_913E49;
  result = sub_6D6510(a1, (int *)a2, (int)&a3, a4: v6);
  if ( result == nullptr )
  {
    strncpy(Destination, Source: *(const char **)(a2 + 4), Count: 0x38u);
    Destination[55] = 0;
    v7 = &v9;
    do
      v8 = *++v7;
    while ( v8 != 0 );
    strcpy(v7, " Objects");
    result = sub_6D65B0(a1: (int *)a2, a2: (int)Destination, a3: a4, a4: a3, a5: a1);
    byte_913E49 = v9;
  }
  return result;
}