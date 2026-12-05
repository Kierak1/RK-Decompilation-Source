char __userpurge sub_6A15D0@<al>(unsigned int a1@<ebx>, _DWORD *a2, char *a3, unsigned int *a4)
{
  int v4; // edx
  int v5; // eax
  bool v6; // zf
  unsigned int v8; // eax

  if ( a2[2] == 0 || a1 >= a2[3] )
    return 0;
  if ( a2[10] == 0 )
    a2[9] = sub_6B4800(a1: *a2);
  v4 = a2[9];
  ++a2[10];
  if ( v4 == 0 )
    return 0;
  v5 = a2[2] - a1;
  if ( v5 > 255 )
    LOBYTE(v5) = -1;
  qmemcpy(a3, (const void *)(v4 + a1), (unsigned __int8)v5);
  if ( *a3 == 0 )
  {
    v6 = a2[10]-- == 1;
    if ( v6 )
    {
      sub_6B49E0(a1: *a2);
      a2[9] = 0;
    }
    return 0;
  }
  v8 = *a3 + a1 + *((unsigned __int16 *)a2 + 8) - a3[1] + 2;
  *a4 = v8;
  if ( v8 >= a2[3] )
    *a4 = a1;
  v6 = a2[10]-- == 1;
  if ( v6 )
  {
    sub_6B49E0(a1: *a2);
    a2[9] = 0;
  }
  return 1;
}