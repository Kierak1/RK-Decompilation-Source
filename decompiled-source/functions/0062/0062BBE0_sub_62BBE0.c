int __usercall sub_62BBE0@<eax>(int a1@<eax>, int a2@<edx>, char *a3@<ecx>)
{
  const char *p_Block; // eax
  int v4; // esi
  _BYTE v6[4]; // [esp+8h] [ebp-1Ch] BYREF
  void *Block; // [esp+Ch] [ebp-18h] BYREF
  unsigned int v8; // [esp+20h] [ebp-4h]

  sub_62BA60(a1: a2, a2: a3, a3: (int)v6, a4: a1);
  p_Block = (const char *)Block;
  if ( v8 < 0x10 )
    p_Block = (const char *)&Block;
  v4 = atol(String: p_Block);
  if ( v8 >= 0x10 )
    j__free(Block);
  return v4;
}