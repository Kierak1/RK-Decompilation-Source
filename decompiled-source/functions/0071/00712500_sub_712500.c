int __usercall sub_712500@<eax>(int a1@<eax>)
{
  int result; // eax
  int v3; // ebp
  int v4; // eax
  int v5; // ecx
  bool v6; // zf

  result = sub_702230(a1: *(_DWORD *)(a1 + 1196));
  if ( result != 0 )
  {
    v3 = *(_DWORD *)(a1 + 120);
    v4 = recv(s: *(_DWORD *)(a1 + 1196), buf: (char *)(v3 + *(_DWORD *)(a1 + 116)), len: 4096 - v3, flags: 0);
    if ( v4 == -1 || v4 == 0 )
    {
      sub_7110D0(a1);
      return 3;
    }
    else
    {
      v5 = v4 + *(_DWORD *)(a1 + 120);
      v6 = *(_DWORD *)a1 == 2;
      *(_DWORD *)(a1 + 120) = v5;
      if ( v6 || *(int *)(a1 + 1476) > 0 )
        sub_70FE50(a1: v5 - v3, a2: v3 + *(_DWORD *)(a1 + 116), a3: (_BYTE *)(a1 + 1208));
      if ( *(_DWORD *)a1 != 3 || (result = sub_711C80(a1)) == 0 )
      {
        if ( *(_DWORD *)a1 == 2 && *(int *)(a1 + 120) > 0 )
          return sub_7123B0(a1);
        else
          return 0;
      }
    }
  }
  return result;
}