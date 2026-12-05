int __usercall sub_6EDD60@<eax>(int result@<eax>)
{
  int i; // ecx

  for ( i = *(_DWORD *)(result + 8); *(_BYTE *)(i + 133) == 0; i = *(_DWORD *)(i + 8) )
    result = i;
  return result;
}