char *__userpurge sub_61C0E0@<eax>(char *a1@<edi>, char *a2@<esi>, int a3)
{
  unsigned int v3; // eax
  char v4; // cl
  int *v5; // eax
  unsigned int v6; // kr00_4
  unsigned int v8[10]; // [esp+0h] [ebp-28h] BYREF

  v3 = 0;
  if ( *a2 != 0 )
  {
    do
      v4 = a2[++v3];
    while ( v4 != 0 );
    if ( v3 >= 0x80 )
      return off_80A874[0];
  }
  if ( !sub_61BFE0(a1: a2) )
    return off_80A874[0];
  sub_401DF0(this: (int)v8, a2);
  v8[9] = 0;
  v5 = sub_4F90E0(this: v8, a2: *(_DWORD *)(a3 + 16400) + 52);
  v6 = strlen(a1);
  sub_401B20(this: (std::_String_base *)v5, a2: v6, a3: a1, a4: v6);
  if ( v8[6] >= 0x10 )
    j__free(Block: (void *)v8[1]);
  return nullptr;
}