int __usercall sub_441920@<eax>(int a1@<esi>, int **a2)
{
  int *v2; // ecx
  int v3; // edx

  v2 = *a2 - 1;
  *a2 = v2;
  v3 = *v2;
  if ( *v2 >= 1 )
  {
    if ( dword_A6EEE0 != nullptr )
      a1 = ((_BYTE *)Src - (_BYTE *)dword_A6EEE0) >> 2;
    else
      a1 = 0;
    if ( v3 < a1 )
      a1 = *((_DWORD *)dword_A6EEE0 + v3);
  }
  *v2 = a1;
  v2[1] = 0;
  *a2 += 2;
  return 0;
}