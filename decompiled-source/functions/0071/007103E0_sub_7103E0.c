int __usercall sub_7103E0@<eax>(_DWORD *a1@<eax>)
{
  int result; // eax
  int *v3; // ecx
  int v4; // eax

  result = a1[4];
  if ( result < a1[1] )
  {
    do
    {
      result = a1[7];
      if ( result <= 0 )
        break;
      v3 = (int *)a1[5];
      if ( v3 != nullptr )
      {
        v4 = v3[8];
        a1[5] = v4;
        if ( v4 == 0 )
          a1[6] = 0;
        --a1[7];
      }
      sub_70FED0(a1, a2: v3);
      result = a1[1];
    }
    while ( a1[4] < result );
  }
  return result;
}