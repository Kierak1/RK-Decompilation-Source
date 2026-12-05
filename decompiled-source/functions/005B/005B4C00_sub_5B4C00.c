int __usercall sub_5B4C00@<eax>(int a1@<esi>)
{
  _DWORD *v1; // ecx
  int result; // eax

  v1 = *(_DWORD **)a1;
  if ( *(_BYTE *)(*(_DWORD *)a1 + 221) != 0 )
  {
    result = v1[2];
    *(_DWORD *)a1 = result;
  }
  else if ( *(_BYTE *)(*v1 + 221) != 0 )
  {
    result = v1[1];
    if ( *(_BYTE *)(result + 221) == 0 )
    {
      do
      {
        if ( *(_DWORD *)a1 != *(_DWORD *)result )
          break;
        *(_DWORD *)a1 = result;
        result = *(_DWORD *)(result + 4);
      }
      while ( *(_BYTE *)(result + 221) == 0 );
      if ( *(_BYTE *)(result + 221) == 0 )
        *(_DWORD *)a1 = result;
    }
  }
  else
  {
    result = sub_5B4E20();
    *(_DWORD *)a1 = result;
  }
  return result;
}