int __userpurge sub_5B57E0@<eax>(int result@<eax>, int a2, int a3, __int16 a4, int a5, __int16 a6)
{
  *(_DWORD *)(result + 4) = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8);
  *(_DWORD *)(result + 24) = a2;
  *(_DWORD *)(result + 28) = a3;
  *(_DWORD *)(result + 36) = a5;
  *(_DWORD *)result = -1;
  *(_WORD *)(result + 32) = a4;
  *(_WORD *)(result + 40) = a6;
  return result;
}