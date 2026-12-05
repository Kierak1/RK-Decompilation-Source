int *__userpurge sub_421F40@<eax>(
        int *a1@<esi>,
        char a2,
        void *Block,
        int a4,
        int a5,
        int a6,
        int a7,
        unsigned int a8,
        char a9)
{
  unsigned int v9; // eax
  int v10; // edx
  int v11; // ecx

  *a1 = -1;
  a1[10] = 15;
  a1[9] = 0;
  *((_BYTE *)a1 + 20) = 0;
  sub_4019A0(this: (std::_String_base *)(a1 + 4), (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  v9 = a8;
  v10 = 1 << a9;
  v11 = *a1;
  a1[1] = 0;
  a1[2] = 0;
  *a1 = v10 | v11;
  a1[3] = 0;
  if ( v9 >= 0x10 )
    j__free(Block);
  return a1;
}