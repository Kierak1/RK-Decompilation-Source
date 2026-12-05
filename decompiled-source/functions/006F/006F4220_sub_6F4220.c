int __fastcall sub_6F4220(int a1, int a2)
{
  _DWORD *v2; // eax
  int result; // eax
  int v4; // ecx

  v2 = *(_DWORD **)a2;
  if ( *(_BYTE *)(*(_DWORD *)a2 + 125) != 0 )
  {
    result = v2[2];
    *(_DWORD *)a2 = result;
  }
  else
  {
    v4 = *v2;
    if ( *(_BYTE *)(*v2 + 125) != 0 )
    {
      result = v2[1];
      if ( *(_BYTE *)(result + 125) == 0 )
      {
        do
        {
          if ( *(_DWORD *)a2 != *(_DWORD *)result )
            break;
          *(_DWORD *)a2 = result;
          result = *(_DWORD *)(result + 4);
        }
        while ( *(_BYTE *)(result + 125) == 0 );
        if ( *(_BYTE *)(result + 125) == 0 )
          *(_DWORD *)a2 = result;
      }
    }
    else
    {
      for ( result = *(_DWORD *)(v4 + 8); *(_BYTE *)(result + 125) == 0; result = *(_DWORD *)(result + 8) )
        v4 = result;
      *(_DWORD *)a2 = v4;
    }
  }
  return result;
}