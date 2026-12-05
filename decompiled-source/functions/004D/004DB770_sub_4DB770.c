int __usercall sub_4DB770@<eax>(int result@<eax>)
{
  *(_DWORD *)(result + 4) = 0;
  *(_DWORD *)(result + 8) = -1;
  *(_DWORD *)result = &off_7C4378;
  *(_WORD *)(result + 16) = -1;
  *(_WORD *)(result + 18) = -1;
  *(_WORD *)(result + 20) = -1;
  return result;
}