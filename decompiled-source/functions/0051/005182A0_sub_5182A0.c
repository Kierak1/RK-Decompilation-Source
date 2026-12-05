_DWORD *__usercall sub_5182A0@<eax>(_DWORD *result@<eax>, unsigned int *a2@<ecx>, _DWORD *a3@<esi>)
{
  unsigned int v3; // edx
  unsigned int v4; // edi
  unsigned int v5; // ecx
  int v6; // edx
  _DWORD *v7; // ebx
  _DWORD *v8; // ecx

  v3 = a3[8];
  v4 = *a2;
  v5 = v3 & (*a2 ^ 0xDEADBEEF);
  if ( a3[9] <= v5 )
    v5 += -1 - (v3 >> 1);
  v6 = a3[5];
  v7 = *(_DWORD **)(v6 + 4 * v5 + 4);
  v8 = *(_DWORD **)(v6 + 4 * v5);
  if ( v8 == v7 )
  {
LABEL_6:
    *result = a3[2];
  }
  else
  {
    while ( v8[2] < v4 )
    {
      v8 = (_DWORD *)*v8;
      if ( v8 == v7 )
        goto LABEL_6;
    }
    if ( v4 >= v8[2] )
      *result = v8;
    else
      *result = a3[2];
  }
  return result;
}