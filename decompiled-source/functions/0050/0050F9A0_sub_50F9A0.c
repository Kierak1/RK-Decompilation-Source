int __usercall sub_50F9A0@<eax>(int result@<eax>)
{
  int i; // ecx

  for ( i = *(_DWORD *)(result + 8); *(_BYTE *)(i + 17) == 0; i = *(_DWORD *)(i + 8) )
    result = i;
  return result;
}