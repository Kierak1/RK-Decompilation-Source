void __userpurge sub_412DA0(
        unsigned int a1@<ecx>,
        _DWORD *a2@<esi>,
        char a3,
        int a4,
        int a5,
        void *Block,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11,
        int a12,
        int a13)
{
  int v14; // ecx
  unsigned int v15; // eax
  int v16; // eax
  _BYTE v17[4]; // [esp+4h] [ebp-10h] BYREF
  int v18; // [esp+10h] [ebp-4h]

  v18 = 0;
  v14 = a2[1];
  if ( v14 != 0 )
    v15 = (a2[2] - v14) / 44;
  else
    v15 = 0;
  if ( v15 >= a1 )
  {
    if ( v14 != 0 && a1 < (a2[2] - v14) / 44 )
      sub_413470(a1: a2, a2: v17, a3: v14 + 44 * a1, a4: a2[2]);
  }
  else
  {
    if ( v14 != 0 )
      v16 = (a2[2] - v14) / 44;
    else
      v16 = 0;
    sub_4134F0(a1: a2, a2: a2[2], a3: a1 - v16, a4: (int)&a3);
  }
  if ( Block != nullptr )
    j__free(Block);
}