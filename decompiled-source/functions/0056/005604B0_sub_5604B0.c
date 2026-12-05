int __usercall sub_5604B0@<eax>(int **a1@<esi>)
{
  int *v1; // ecx
  int result; // eax

  v1 = *a1;
  if ( *((_BYTE *)*a1 + 173) != 0 )
  {
    result = v1[2];
    *a1 = (int *)result;
  }
  else if ( *(_BYTE *)(*v1 + 173) != 0 )
  {
    result = v1[1];
    if ( *(_BYTE *)(result + 173) == 0 )
    {
      do
      {
        if ( *a1 != *(int **)result )
          break;
        *a1 = (int *)result;
        result = *(_DWORD *)(result + 4);
      }
      while ( *(_BYTE *)(result + 173) == 0 );
      if ( *(_BYTE *)(result + 173) == 0 )
        *a1 = (int *)result;
    }
  }
  else
  {
    result = sub_560490(result: *v1);
    *a1 = (int *)result;
  }
  return result;
}