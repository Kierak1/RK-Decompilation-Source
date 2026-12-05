int __userpurge sub_6CBFE0@<eax>(int a1@<eax>, int a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  int result; // eax

  *(_DWORD *)(a1 + 144) = a4;
  *(_DWORD *)(a1 + 148) = a5;
  *(_DWORD *)(a1 + 152) = a6;
  *(_DWORD *)(a1 + 156) = a7;
  *(_BYTE *)(a1 + 168) = 1;
  *(int *)((char *)&a3 + *(_DWORD *)(a3 + 4)) = (int)&off_7B7D00;
  *(int *)((char *)&a2 + *(_DWORD *)(a3 + 4)) = *(_DWORD *)(a3 + 4) - 24;
  *(int *)((char *)&a3 + *(_DWORD *)(a3 + 4)) = (int)&off_7DECD8;
  result = *(_DWORD *)(a3 + 4);
  *(int *)((char *)&a2 + result) = result - 24;
  return result;
}