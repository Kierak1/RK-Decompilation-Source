BOOL __userpurge sub_449750@<eax>(int a1@<eax>, _DWORD *a2)
{
  _DWORD *v2; // eax
  int v3; // edx
  int v4; // ecx
  int v5; // edx
  _DWORD v7[8]; // [esp+0h] [ebp-20h] BYREF

  v2 = (_DWORD *)(a1 + 24);
  v3 = v2[1];
  v7[2] = *v2;
  v4 = v2[2];
  v7[3] = v3;
  v5 = v2[3];
  v7[4] = v4;
  v7[1] = &unk_7B8928;
  v7[0] = &off_7B8648;
  v7[7] = &off_7B8640;
  v7[6] = 0;
  v7[5] = v5;
  return sub_409D00(a1: v7, a2) != 0;
}