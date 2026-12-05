char *__usercall sub_6CE8F0@<eax>(int a1@<ecx>, char *result@<eax>, char *a3@<edi>)
{
  char v3; // dl
  const char *v4; // ecx
  char *v5; // esi
  char *v6; // ecx
  int v7; // esi
  char v8; // dl

  v3 = *(_BYTE *)(a1 + 4);
  v4 = (const char *)(a1 + 4);
  v5 = result;
  if ( v3 != 0 )
  {
    strcpy(result, v4);
    v5 = &result[strlen(v4)];
  }
  v6 = a3;
  v7 = v5 - a3;
  do
  {
    v8 = *v6;
    v6[v7] = *v6;
    ++v6;
  }
  while ( v8 != 0 );
  return result;
}