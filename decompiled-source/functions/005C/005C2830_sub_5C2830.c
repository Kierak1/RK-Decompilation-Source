_DWORD *__userpurge sub_5C2830@<eax>(int a1@<edi>, _DWORD *a2)
{
  _DWORD **v2; // ebx
  _DWORD *result; // eax
  _DWORD *v4; // esi

  v2 = *(_DWORD ***)(a1 + 4);
  result = *v2;
  while ( result != v2 )
  {
    if ( result[2] == *a2 )
    {
      v4 = (_DWORD *)*result;
      if ( result != *(_DWORD **)(a1 + 4) )
      {
        *(_DWORD *)result[1] = v4;
        *(_DWORD *)(*result + 4) = result[1];
        j__free(Block: result);
        --*(_DWORD *)(a1 + 8);
      }
      result = v4;
    }
    else
    {
      result = (_DWORD *)*result;
    }
  }
  return result;
}