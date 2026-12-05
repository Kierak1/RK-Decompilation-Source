int __userpurge sub_51C660@<eax>(
        int a1@<edi>,
        unsigned int a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8)
{
  int v8; // esi
  _DWORD v10[4]; // [esp+8h] [ebp-10h] BYREF

  v10[3] = 0;
  sub_49A290(a1: &a2, a2: v10, a3: a1 + 20);
  if ( v10[0] == *(_DWORD *)(a1 + 24) )
    v8 = 0;
  else
    v8 = *(_DWORD *)(v10[0] + 40);
  if ( a8 >= 0x10 )
    j__free(Block);
  return v8;
}