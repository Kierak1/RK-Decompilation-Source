int **__usercall sub_4C4460@<eax>(int **result@<eax>, int *a2@<ecx>, _DWORD *a3@<ebx>)
{
  unsigned int v3; // edx
  unsigned __int16 v4; // si
  unsigned int v5; // edi
  unsigned int v6; // ecx
  int v7; // edx
  int *v8; // ebp
  int *v9; // ecx
  unsigned __int16 v10; // dx
  unsigned __int16 v11; // dx

  v3 = a3[8];
  v4 = *((_WORD *)a2 + 2);
  v5 = *a2;
  v6 = v3 & (*a2 ^ (v4 << 8));
  if ( a3[9] <= v6 )
    v6 += -1 - (v3 >> 1);
  v7 = a3[5];
  v8 = *(int **)(v7 + 4 * v6 + 4);
  v9 = *(int **)(v7 + 4 * v6);
  if ( v9 == v8 )
  {
LABEL_8:
    *result = (int *)a3[2];
  }
  else
  {
    while ( 1 )
    {
      v10 = *((_WORD *)v9 + 6);
      if ( v10 >= v4 && (v10 > v4 || v9[2] >= v5) )
        break;
      v9 = (int *)*v9;
      if ( v9 == v8 )
        goto LABEL_8;
    }
    v11 = *((_WORD *)v9 + 6);
    if ( v4 >= v11 && (v4 > v11 || v5 >= v9[2]) )
      *result = v9;
    else
      *result = (int *)a3[2];
  }
  return result;
}