int __usercall sub_6CD5C0@<eax>(int a1@<eax>, int a2, int a3, int a4, int (__cdecl *a5)(int, int))
{
  int v5; // ebx
  int v6; // edi
  int v7; // esi
  __int16 v8; // ax

  v5 = 0;
  v6 = a1 - 1;
  if ( a1 - 1 < 0 )
    return v5;
  while ( 1 )
  {
    v7 = (v6 + v5) >> 1;
    v8 = a5(a1: a4, a2: a2 + a3 * v7);
    if ( v8 >= 0 )
      break;
    v6 = v7 - 1;
LABEL_6:
    if ( v5 > v6 )
      return v5;
  }
  if ( v8 > 0 )
  {
    v5 = v7 + 1;
    goto LABEL_6;
  }
  return (v6 + v5) >> 1;
}