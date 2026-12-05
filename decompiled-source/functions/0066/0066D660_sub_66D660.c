void __userpurge sub_66D660(_DWORD *a1@<esi>, unsigned int a2, char a3, void *Block, int a5, int a6)
{
  int v6; // ecx
  unsigned int v7; // edx
  int v8; // edx

  v6 = a1[1];
  if ( v6 != 0 )
    v7 = (a1[2] - v6) >> 4;
  else
    v7 = 0;
  if ( v7 >= a2 )
  {
    if ( v6 != 0 && a2 < (a1[2] - v6) >> 4 )
      sub_66D710(a1, &a2, a3: v6 + 16 * a2, a4: a1[2]);
  }
  else
  {
    if ( v6 != 0 )
      v8 = (a1[2] - v6) >> 4;
    else
      v8 = 0;
    sub_66D760(Block: a1, a2: a1[2], a3: a2 - v8);
  }
  if ( Block != nullptr )
    j__free(Block);
}