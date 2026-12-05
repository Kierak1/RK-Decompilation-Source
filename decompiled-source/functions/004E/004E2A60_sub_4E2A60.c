int *__usercall sub_4E2A60@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int v3; // edi
  int **v5; // edx
  int *result; // eax
  int *v7; // ecx
  int v8; // esi
  int **v9; // ecx

  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(v3 + 4) = sub_4E4230(a1: *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4), a2: v3);
  *(_DWORD *)(a2 + 8) = *(_DWORD *)(a1 + 8);
  v5 = *(int ***)(a2 + 4);
  result = v5[1];
  if ( *((_BYTE *)result + 45) != 0 )
  {
    *v5 = (int *)v5;
    *(_DWORD *)(*(_DWORD *)(a2 + 4) + 8) = *(_DWORD *)(a2 + 4);
  }
  else
  {
    v7 = (int *)*result;
    if ( *(_BYTE *)(*result + 45) == 0 )
    {
      do
      {
        result = v7;
        v7 = (int *)*v7;
      }
      while ( *((_BYTE *)v7 + 45) == 0 );
    }
    *v5 = result;
    v8 = *(_DWORD *)(a2 + 4);
    v9 = *(int ***)(v8 + 4);
    for ( result = v9[2]; *((_BYTE *)result + 45) == 0; result = (int *)result[2] )
      v9 = (int **)result;
    *(_DWORD *)(v8 + 8) = v9;
  }
  return result;
}