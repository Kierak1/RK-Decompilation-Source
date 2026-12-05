int __userpurge sub_6F4280@<eax>(int a1@<eax>, int a2@<ecx>, _DWORD *a3@<edi>, int a4@<esi>, int a5, char a6)
{
  *(_DWORD *)a4 = a1;
  *(_DWORD *)(a4 + 4) = a2;
  *(_DWORD *)(a4 + 8) = a5;
  *(_DWORD *)(a4 + 32) = 0;
  *(_DWORD *)(a4 + 36) = 7;
  *(_WORD *)(a4 + 16) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: a3, a3: a4 + 12, a4: 0);
  sub_6F36A0(result: a4 + 40, a2: 1, a3: (int)(a3 + 7));
  *(_BYTE *)(a4 + 132) = a6;
  *(_BYTE *)(a4 + 133) = 0;
  return a4;
}