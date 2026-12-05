int __usercall sub_4E1DD0@<eax>(int a1@<eax>)
{
  int v2; // ebx
  int v3; // edi
  int v4; // ebp
  int v6; // [esp+10h] [ebp-4h] BYREF

  v2 = sub_4E5FC0(a1);
  v3 = sub_4E5FF0(a1);
  v4 = 0;
  v6 = v2;
  while ( v6 != v3 )
  {
    ++v4;
    sub_4E7040();
  }
  sub_4E2CC0(a1: &v6, a2: v2, a3: v3);
  return v4;
}