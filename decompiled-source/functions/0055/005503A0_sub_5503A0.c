void __userpurge sub_5503A0(
        unsigned int a1@<ecx>,
        _DWORD *a2@<esi>,
        char a3,
        void *Block,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9,
        int a10,
        int a11,
        int a12,
        int a13,
        int a14,
        int a15)
{
  int v16; // ecx
  unsigned int v17; // eax
  int v18; // eax
  _BYTE v19[4]; // [esp+4h] [ebp-10h] BYREF
  int v20; // [esp+10h] [ebp-4h]

  v20 = 0;
  v16 = a2[1];
  if ( v16 != 0 )
    v17 = (a2[2] - v16) / 52;
  else
    v17 = 0;
  if ( v17 >= a1 )
  {
    if ( v16 != 0 && a1 < (a2[2] - v16) / 52 )
      sub_550520(a1: a2, a2: v19, a3: v16 + 52 * a1, a4: a2[2]);
  }
  else
  {
    if ( v16 != 0 )
      v18 = (a2[2] - v16) / 52;
    else
      v18 = 0;
    sub_550580(a1: a2, a2: a2[2], a3: a1 - v18);
  }
  if ( a9 >= 0x10 )
    j__free(Block);
}