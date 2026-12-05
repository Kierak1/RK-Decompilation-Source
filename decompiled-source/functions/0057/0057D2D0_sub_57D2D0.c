int __usercall sub_57D2D0@<eax>(int a1@<ecx>, _DWORD *a2@<edi>)
{
  int v2; // esi
  int result; // eax

  v2 = a2[15];
  if ( a1 > *(_DWORD *)(v2 + 512) )
    a1 = *(_DWORD *)(v2 + 512);
  if ( a1 < 0 )
    a1 = 0;
  result = *(_DWORD *)(dword_8F3730 + 1100) / *(_DWORD *)(v2 + 516);
  a2[146] = a1;
  a2[149] = result;
  return result;
}