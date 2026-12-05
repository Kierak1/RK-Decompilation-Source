int __usercall sub_6CD610@<eax>(int a1@<eax>, int a2, int (__cdecl *a3)(int, int, int), int a4)
{
  int v4; // ebx
  int v5; // edi
  int v6; // esi
  __int16 v7; // ax

  v4 = 0;
  v5 = a1 - 1;
  if ( a1 - 1 < 0 )
    return v4;
  while ( 1 )
  {
    v6 = (v5 + v4) >> 1;
    v7 = a3(a1: v6, a2, a3: a4);
    if ( v7 >= 0 )
      break;
    v5 = v6 - 1;
LABEL_6:
    if ( v4 > v5 )
      return v4;
  }
  if ( v7 > 0 )
  {
    v4 = v6 + 1;
    goto LABEL_6;
  }
  return (v5 + v4) >> 1;
}