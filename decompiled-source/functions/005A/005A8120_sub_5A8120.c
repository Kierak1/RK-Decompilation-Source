int __userpurge sub_5A8120@<eax>(int result@<eax>, int a2@<ecx>, char a3)
{
  int v3; // edx

  v3 = *(_DWORD *)(*(_DWORD *)(a2 + 120) + 8);
  *(_DWORD *)(result + 8) = a2;
  *(_DWORD *)(result + 16) = 0;
  *(_BYTE *)(result + 20) = 0;
  *(_BYTE *)(result + 21) = 0;
  *(_DWORD *)result = -1;
  *(_DWORD *)(result + 4) = v3;
  *(_DWORD *)(result + 12) = -1;
  *(_BYTE *)(result + 22) = a3;
  return result;
}