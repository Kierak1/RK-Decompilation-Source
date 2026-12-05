char __userpurge sub_4BBC30@<al>(_DWORD *a1@<eax>, int a2@<esi>, int a3)
{
  int v3; // edx
  int v4; // eax
  int v6; // [esp-Ch] [ebp-1Ch]
  _DWORD v7[4]; // [esp+0h] [ebp-10h] BYREF

  *(_DWORD *)(a2 + 8) = *a1;
  *(_DWORD *)(a2 + 12) = a1[1];
  v3 = *(_DWORD *)(a2 + 8);
  v4 = *(_DWORD *)(a2 + 12);
  *(_DWORD *)a2 = *(_DWORD *)(a3 + 20);
  v7[0] = v3;
  v6 = dword_8F3768;
  *(_BYTE *)(a2 + 4) = 0;
  v7[1] = v4;
  v7[2] = 1024;
  v7[3] = 0x100000;
  sub_4C30D0(a1: v6, a2: v7, a3: a2);
  return *(_BYTE *)(a2 + 4);
}