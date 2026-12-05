int *__usercall sub_4E4A70@<eax>(int a1@<eax>, int a2@<esi>)
{
  int *result; // eax
  int *v3; // ecx

  result = *(int **)(a1 + 4);
  v3 = (int *)result[1];
  while ( *((_BYTE *)v3 + 33) == 0 )
  {
    if ( *((_BYTE *)v3 + 16) != 0 )
    {
      if ( *(_BYTE *)(a2 + 4) == 0 )
        goto LABEL_8;
    }
    else if ( *(_BYTE *)(a2 + 4) != 0 )
    {
      goto LABEL_7;
    }
    if ( (unsigned int)v3[3] >= *(_DWORD *)a2 )
    {
LABEL_8:
      result = v3;
      v3 = (int *)*v3;
      continue;
    }
LABEL_7:
    v3 = (int *)v3[2];
  }
  return result;
}