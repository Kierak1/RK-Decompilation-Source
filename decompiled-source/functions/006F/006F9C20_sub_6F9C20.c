BOOL __usercall sub_6F9C20@<eax>(int a1@<eax>, int a2@<edi>)
{
  int *v2; // ecx
  int v3; // edx
  int v4; // eax
  int v5; // esi
  int v6; // ecx

  v2 = *(int **)(a1 + 2464);
  v3 = *v2;
  v4 = 0;
  if ( *v2 <= 0 )
    return false;
  v5 = v2[2];
  v6 = v2[5];
  while ( *(_DWORD *)(v4 * v5 + v6 + 16) != a2 )
  {
    if ( ++v4 >= v3 )
      return false;
  }
  return v4 != -1;
}