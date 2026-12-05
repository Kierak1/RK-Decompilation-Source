int __usercall sub_622AE0@<eax>(int **a1@<esi>)
{
  int *v1; // ecx
  int result; // eax

  v1 = *a1;
  if ( *((_BYTE *)*a1 + 2161) != 0 )
  {
    result = v1[2];
    *a1 = (int *)result;
  }
  else if ( *(_BYTE *)(*v1 + 2161) != 0 )
  {
    result = v1[1];
    if ( *(_BYTE *)(result + 2161) == 0 )
    {
      do
      {
        if ( *a1 != *(int **)result )
          break;
        *a1 = (int *)result;
        result = *(_DWORD *)(result + 4);
      }
      while ( *(_BYTE *)(result + 2161) == 0 );
      if ( *(_BYTE *)(result + 2161) == 0 )
        *a1 = (int *)result;
    }
  }
  else
  {
    result = sub_622A40(result: *v1);
    *a1 = (int *)result;
  }
  return result;
}