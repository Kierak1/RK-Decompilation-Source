int __usercall sub_716290@<eax>(_DWORD *a1@<esi>)
{
  int v1; // edi
  int result; // eax
  int v3; // [esp+4h] [ebp-4h]

  v1 = *a1;
  result = sub_71DFB0(a1, a2: *(_DWORD *)(*a1 + 496));
  if ( result == 0 )
  {
    if ( v3 == 4 )
    {
      sub_71E340(Source: "The server has refused the connection.", a2: 263);
      sub_714C20(a1: 1, a2: a1, a3: 4);
      return 4;
    }
    else
    {
      if ( v3 != 0 )
        *(_DWORD *)(v1 + 500) = 2;
      return 0;
    }
  }
  return result;
}