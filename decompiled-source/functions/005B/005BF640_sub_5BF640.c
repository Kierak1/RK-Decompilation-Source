int __usercall sub_5BF640@<eax>(int a1@<eax>)
{
  int ***v1; // esi
  int **v2; // ecx
  int i; // edx

  v1 = *(int ****)(a1 + 4);
  v2 = *v1;
  for ( i = 0; v2 != (int **)v1; v2 = (int **)*v2 )
  {
    if ( *(_DWORD *)(*v2[2] + 544) + 5 > i )
      i = *(_DWORD *)(*v2[2] + 544) + 5;
  }
  return 2 * i;
}