_DWORD **__userpurge sub_5999E0@<eax>(int a1@<edi>, _WORD *a2)
{
  _DWORD ***v2; // ebx
  _DWORD **result; // eax
  _DWORD **v4; // esi

  v2 = *(_DWORD ****)(a1 + 4);
  result = *v2;
  while ( result != v2 )
  {
    if ( *((_WORD *)result + 4) == *a2 )
    {
      v4 = (_DWORD **)*result;
      if ( result != *(_DWORD ***)(a1 + 4) )
      {
        *result[1] = v4;
        (*result)[1] = result[1];
        j__free(Block: result);
        --*(_DWORD *)(a1 + 8);
      }
      result = v4;
    }
    else
    {
      result = (_DWORD **)*result;
    }
  }
  return result;
}