char *__userpurge sub_61C030@<eax>(char *a1@<esi>, int a2, int a3)
{
  unsigned int v3; // eax
  char v4; // cl
  unsigned int v6[10]; // [esp+0h] [ebp-28h] BYREF

  v3 = 0;
  if ( *a1 != 0 )
  {
    do
      v4 = a1[++v3];
    while ( v4 != 0 );
    if ( v3 >= 0x80 )
      return off_80A874[0];
  }
  if ( !sub_61BFE0(a1) )
    return off_80A874[0];
  sub_401DF0(this: (int)v6, a2: a1);
  v6[9] = 0;
  *sub_51E7F0(this: v6, a2: *(_DWORD *)(a2 + 16400) + 40) = a3;
  if ( v6[6] >= 0x10 )
    j__free(Block: (void *)v6[1]);
  return nullptr;
}