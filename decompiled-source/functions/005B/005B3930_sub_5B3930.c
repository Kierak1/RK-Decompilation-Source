_DWORD *__userpurge sub_5B3930@<eax>(_DWORD *a1@<ebx>, int a2)
{
  int v2; // eax
  _DWORD *result; // eax
  _DWORD *v4; // esi

  v2 = a1[1];
  if ( v2 != 0 )
  {
    sub_429660(a1: v2, a2: a1[2]);
    j__free(Block: (void *)a1[1]);
  }
  a1[1] = 0;
  a1[2] = 0;
  a1[3] = 0;
  result = *(_DWORD **)(a2 + 8);
  v4 = (_DWORD *)*result;
  if ( (_DWORD *)*result != result )
  {
    do
    {
      result = (_DWORD *)sub_4289E0(a1, a2: v4[2]);
      v4 = (_DWORD *)*v4;
    }
    while ( v4 != *(_DWORD **)(a2 + 8) );
  }
  return result;
}