_DWORD **__usercall sub_60AD70@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<edi>)
{
  int v3; // edx
  int v4; // esi
  _DWORD ***v5; // ecx
  _DWORD **result; // eax
  _DWORD **v7; // ebx

  if ( a1 == (_DWORD *)a2[8] )
    a2[8] = 0;
  v3 = a1[1] % a2[7];
  v4 = a2[4] + 12 * v3;
  v5 = *(_DWORD ****)(v4 + 4);
  for ( result = *v5; result != v5; result = (_DWORD **)*result )
  {
    if ( result[2] == a1 )
      break;
  }
  if ( v3 == a2[10] && (_DWORD **)a2[9] == result )
  {
    v7 = (_DWORD **)*result;
    if ( result != *(_DWORD ***)(v4 + 4) )
    {
      *result[1] = v7;
      (*result)[1] = result[1];
      j__free(Block: result);
      result = (_DWORD **)(*(_DWORD *)(v4 + 8) - 1);
      *(_DWORD *)(v4 + 8) = result;
    }
    a2[9] = v7;
  }
  else if ( result != *(_DWORD ***)(v4 + 4) )
  {
    *result[1] = *result;
    (*result)[1] = result[1];
    j__free(Block: result);
    result = (_DWORD **)(*(_DWORD *)(v4 + 8) - 1);
    *(_DWORD *)(v4 + 8) = result;
  }
  return result;
}