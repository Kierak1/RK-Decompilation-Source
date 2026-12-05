int __usercall sub_5B4E20@<eax>(int result@<eax>)
{
  int i; // ecx

  for ( i = *(_DWORD *)(result + 8); *(_BYTE *)(i + 221) == 0; i = *(_DWORD *)(i + 8) )
    result = i;
  return result;
}