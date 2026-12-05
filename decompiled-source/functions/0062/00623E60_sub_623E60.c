char __usercall sub_623E60@<al>(_DWORD *a1@<eax>)
{
  unsigned int v2; // ecx
  int v3; // edx
  char *v4; // eax
  char v5; // bl
  unsigned __int8 *v6; // eax

  v2 = a1[5];
  v3 = a1[10] + 1;
  a1[12] = 1;
  a1[11] = 1;
  v4 = (char *)a1[6];
  a1[10] = v3;
  v5 = *v4++;
  a1[6] = v4;
  if ( (unsigned int)v4 < v2 || (LOBYTE(v6) = sub_6237C0(a1), (_BYTE)v6 != 0) )
  {
    v6 = (unsigned __int8 *)a1[6];
    if ( v5 + *v6 == 23 )
      a1[6] = ++v6;
  }
  return (char)v6;
}