_DWORD *__usercall sub_61FDB0@<eax>(int a1@<edi>)
{
  _DWORD **v1; // eax
  _DWORD *v2; // esi
  _DWORD *result; // eax
  bool v4; // zf
  _DWORD *v5; // ebx

  v1 = *(_DWORD ***)(a1 + 4);
  v2 = *v1;
  *v1 = v1;
  result = *(_DWORD **)(a1 + 4);
  result[1] = result;
  v4 = v2 == *(_DWORD **)(a1 + 4);
  *(_DWORD *)(a1 + 8) = 0;
  if ( !v4 )
  {
    do
    {
      v5 = (_DWORD *)*v2;
      sub_43DB20(a1: (int)v2);
      j__free(Block: v2);
      result = *(_DWORD **)(a1 + 4);
      v2 = v5;
    }
    while ( v5 != result );
  }
  return result;
}