int __usercall sub_67F710@<eax>(int result@<eax>)
{
  *(_DWORD *)(result + 8) = 0;
  *(_DWORD *)(result + 12) = 0;
  *(_DWORD *)(result + 16) = 0;
  *(_DWORD *)result = -1;
  *(_WORD *)(result + 20) = 0;
  *(_WORD *)(result + 22) = 0;
  *(_WORD *)(result + 24) = -1;
  *(_WORD *)(result + 26) = -1;
  return result;
}