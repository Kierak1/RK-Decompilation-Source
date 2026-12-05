int __usercall sub_5B7160@<eax>(unsigned int a1@<ecx>, int *a2@<edi>, _DWORD *a3@<esi>)
{
  int v3; // edx
  unsigned int v4; // eax
  int result; // eax

  if ( a1 != 0 )
  {
    do
    {
      v3 = *a2;
      v4 = a1 >> 1;
      if ( a3[1] >= *(_DWORD *)(*a2 + 8 * (a1 >> 1) + 4) )
        break;
      *(_DWORD *)(v3 + 8 * a1) = *(_DWORD *)(v3 + 8 * v4);
      *(_DWORD *)(v3 + 8 * a1 + 4) = *(_DWORD *)(v3 + 8 * v4 + 4);
      a1 >>= 1;
    }
    while ( v4 != 0 );
  }
  result = *a2;
  *(_DWORD *)(result + 8 * a1) = *a3;
  *(_DWORD *)(result + 8 * a1 + 4) = a3[1];
  return result;
}