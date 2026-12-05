int __usercall sub_622A40@<eax>(int result@<eax>)
{
  int i; // ecx

  for ( i = *(_DWORD *)(result + 8); *(_BYTE *)(i + 2161) == 0; i = *(_DWORD *)(i + 8) )
    result = i;
  return result;
}