int __userpurge sub_5E8390@<eax>(int a1@<eax>, int a2@<edx>, _DWORD *a3@<ecx>, int a4@<esi>, int a5)
{
  _DWORD *v5; // eax
  int v7; // [esp+0h] [ebp-8h] BYREF

  *(_DWORD *)(a4 + 56) = a1;
  *(_DWORD *)(a4 + 64) = a2;
  *(_DWORD *)(a4 + 52) = a5;
  *(_DWORD *)a4 = -1;
  *(_DWORD *)(a4 + 36) = *a3;
  *(_DWORD *)(a4 + 40) = a3[1];
  *(_DWORD *)(a4 + 12) = 0;
  *(_DWORD *)(a4 + 8) = 0;
  *(_DWORD *)(a4 + 4) = 0;
  *(_DWORD *)(a4 + 24) = 0;
  *(_DWORD *)(a4 + 20) = 0;
  *(_DWORD *)(a4 + 16) = 0;
  *(_DWORD *)(a4 + 32) = 200000000;
  *(_DWORD *)(a4 + 28) = 200000000;
  v5 = sub_5E9B60(a1: (_DWORD *)(a4 + 36), a2: &v7);
  *(_DWORD *)(a4 + 44) = *v5;
  *(_DWORD *)(a4 + 48) = v5[1];
  *(_BYTE *)(a4 + 60) = 1;
  return a4;
}