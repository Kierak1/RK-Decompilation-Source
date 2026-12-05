int __userpurge sub_522C20@<eax>(int a1@<eax>, int *a2@<ebx>, int a3@<edi>, int a4, int a5, int a6, int a7, int a8)
{
  int v9; // ecx
  int v10; // edx
  _DWORD v12[4]; // [esp+4h] [ebp-24h] BYREF
  _DWORD v13[5]; // [esp+14h] [ebp-14h] BYREF

  sub_5AFA40();
  v13[0] = a5;
  v13[4] = a7;
  v13[1] = a8;
  v9 = *a2;
  v13[3] = a6;
  v10 = a2[1];
  v12[0] = v9;
  v12[1] = v10;
  v12[3] = a3 * a3;
  v13[2] = a1;
  v12[2] = a3;
  return sub_5253C0(a1: a4, a2: v12, a3: v13);
}