int __usercall sub_562740@<eax>(unsigned int a1@<eax>, int a2@<ecx>, int a3@<edi>)
{
  void *v4[9]; // [esp+0h] [ebp-24h] BYREF

  v4[8] = v4;
  sub_562450(a1, a2, a3: (int)v4);
  sub_60D120(
    a1: (char)v4[0],
    Block: v4[1],
    a3: (int)v4[2],
    a4: (int)v4[3],
    a5: (int)v4[4],
    a6: (int)v4[5],
    a7: (unsigned int)v4[6]);
  return a3;
}