int __usercall sub_4D41F0@<eax>(int a1@<eax>)
{
  int v2; // ebx
  int v3; // edi
  int v4; // ebp
  int v6; // [esp+10h] [ebp-4h] BYREF

  v2 = sub_4D4A10(a1);
  v3 = sub_4D4A60(a1);
  v4 = 0;
  v6 = v2;
  while ( v6 != v3 )
  {
    ++v4;
    sub_4D44D0();
  }
  sub_4D4270(a1: &v6, a2: v2, a3: v3);
  return v4;
}