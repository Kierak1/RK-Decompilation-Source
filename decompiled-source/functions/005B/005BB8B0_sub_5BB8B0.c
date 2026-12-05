int __userpurge sub_5BB8B0@<eax>(int a1@<eax>, _DWORD *a2, int a3, int a4, int a5, int a6, int a7)
{
  int v9[5]; // [esp+4h] [ebp-14h] BYREF

  sub_5AFA40(a1);
  v9[0] = a4;
  v9[1] = a7;
  v9[3] = a5;
  v9[4] = a6;
  v9[2] = a1;
  return sub_5250A0(a1: a3, a2, a3: v9);
}