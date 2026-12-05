int **__usercall sub_61FD00@<eax>(int **result@<eax>, unsigned __int16 *a2@<ecx>, _DWORD *a3@<esi>)
{
  unsigned int v3; // edx
  unsigned __int16 v4; // di
  unsigned int v5; // ecx
  int v6; // edx
  int *v7; // ebx
  int *v8; // ecx

  v3 = a3[8];
  v4 = *a2;
  v5 = v3 & (*a2 ^ 0xDEADBEEF);
  if ( a3[9] <= v5 )
    v5 += -1 - (v3 >> 1);
  v6 = a3[5];
  v7 = *(int **)(v6 + 4 * v5 + 4);
  v8 = *(int **)(v6 + 4 * v5);
  if ( v8 == v7 )
  {
LABEL_6:
    *result = (int *)a3[2];
  }
  else
  {
    while ( *((_WORD *)v8 + 4) < v4 )
    {
      v8 = (int *)*v8;
      if ( v8 == v7 )
        goto LABEL_6;
    }
    if ( v4 >= *((_WORD *)v8 + 4) )
      *result = v8;
    else
      *result = (int *)a3[2];
  }
  return result;
}