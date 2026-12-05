int __usercall sub_722070@<eax>(int **a1@<esi>)
{
  int *v1; // eax
  int v2; // ecx
  FILE *v3; // eax
  int v4; // eax

  v1 = *a1;
  v2 = **a1;
  a1[1] = (int *)-1;
  if ( v2 != 0 )
  {
    if ( v2 == 1 )
    {
      v3 = fopen(FileName: (const char *)v1[2], Mode: "rb");
      a1[2] = (int *)v3;
      if ( v3 != nullptr && fseek(Stream: v3, Offset: 0, Origin: 2) == 0 )
      {
        v4 = ftell(Stream: (FILE *)a1[2]);
        a1[3] = (int *)v4;
        if ( v4 != -1 )
        {
          rewind(Stream: (FILE *)a1[2]);
          return 1;
        }
      }
      return 0;
    }
    if ( v2 != 2 )
      return 0;
  }
  return 1;
}