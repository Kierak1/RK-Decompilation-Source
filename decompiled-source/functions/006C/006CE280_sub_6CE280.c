unsigned int __userpurge sub_6CE280@<eax>(int a1@<ebx>, _DWORD *a2@<edi>, void (__cdecl *a3)(int, int))
{
  unsigned int result; // eax
  int v5; // esi
  unsigned int i; // [esp+8h] [ebp+4h]

  result = a2[1];
  if ( result != 0 )
  {
    result = 0;
    for ( i = 0; result < a2[2]; i = result )
    {
      v5 = *(_DWORD *)(a2[1] + 4 * result);
      if ( v5 != 0 )
      {
        do
        {
          a3(a1: v5, a2: a1);
          v5 = *(_DWORD *)(v5 + a2[7]);
        }
        while ( v5 != 0 );
        result = i;
      }
      ++result;
    }
  }
  return result;
}