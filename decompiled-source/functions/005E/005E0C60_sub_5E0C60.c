int __usercall sub_5E0C60@<eax>(int a1@<ecx>, int a2@<edi>, int a3, int a4, int a5)
{
  int i; // eax
  int v6; // edx

  for ( i = (a1 - 1) / 2; a2 < a1; i = (i - 1) / 2 )
  {
    v6 = *(_DWORD *)(a3 + 8 * i);
    if ( v6 >= a4 )
      break;
    *(_DWORD *)(a3 + 8 * a1) = v6;
    *(_DWORD *)(a3 + 8 * a1 + 4) = *(_DWORD *)(a3 + 8 * i + 4);
    a1 = i;
  }
  *(_DWORD *)(a3 + 8 * a1) = a4;
  *(_DWORD *)(a3 + 8 * a1 + 4) = a5;
  return a5;
}