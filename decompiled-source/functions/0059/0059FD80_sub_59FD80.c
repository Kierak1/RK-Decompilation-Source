void __userpurge sub_59FD80(unsigned int a1@<ecx>, _DWORD *a2@<esi>, char a3, int a4, void *Block, int a6, int a7)
{
  int v8; // ecx
  unsigned int v9; // eax
  int v10; // eax
  _BYTE v11[4]; // [esp+4h] [ebp-10h] BYREF
  int v12; // [esp+10h] [ebp-4h]

  v12 = 0;
  v8 = a2[1];
  if ( v8 != 0 )
    v9 = (a2[2] - v8) / 20;
  else
    v9 = 0;
  if ( v9 >= a1 )
  {
    if ( v8 != 0 && a1 < (a2[2] - v8) / 20 )
      sub_59FFC0(a1: a2, a2: v11, a3: v8 + 20 * a1, a4: a2[2]);
  }
  else
  {
    if ( v8 != 0 )
      v10 = (a2[2] - v8) / 20;
    else
      v10 = 0;
    sub_5A0040(a1: a2, a2: a2[2], a3: a1 - v10, a4: (int)&a3);
  }
  if ( Block != nullptr )
    j__free(Block);
}