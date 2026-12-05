int __userpurge sub_522D60@<eax>(int *a1@<ebx>, int a2@<edi>, int a3, int a4, int a5, int a6, int a7, int a8)
{
  int v8; // ecx
  int v9; // edx
  _DWORD v11[4]; // [esp+8h] [ebp-24h] BYREF
  _DWORD v12[5]; // [esp+18h] [ebp-14h] BYREF

  sub_5AFA40();
  v12[0] = a5;
  v12[4] = a7;
  v12[1] = a8;
  v8 = *a1;
  v12[3] = a6;
  v9 = a1[1];
  v11[0] = v8;
  v11[1] = v9;
  v11[3] = a2 * a2;
  v12[2] = a4;
  v11[2] = a2;
  return sub_5259D0(a1: a3, a2: v11, a3: v12);
}