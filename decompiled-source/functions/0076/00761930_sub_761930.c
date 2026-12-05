int __cdecl sub_761930(int *a1, int a2, int a3, int a4)
{
  int v4; // ebx
  int v5; // eax
  _DWORD *v6; // ecx
  int v7; // edx
  _DWORD *v8; // eax

  v4 = 0;
  if ( a4 <= 0 )
    return 0;
  while ( 1 )
  {
    v5 = sub_761670((int)a1, a2: a3);
    if ( v5 == -1 )
      break;
    v6 = (_DWORD *)(a1[3] + 4 * v5 * *a1);
    v7 = 0;
    if ( *a1 > 0 )
    {
      v8 = (_DWORD *)(a2 + 4 * v4);
      do
      {
        *v8 = *v6;
        ++v4;
        ++v8;
        ++v7;
        ++v6;
      }
      while ( v7 < *a1 );
    }
    if ( v4 >= a4 )
      return 0;
  }
  return -1;
}