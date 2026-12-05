int __usercall sub_722750@<eax>(int a1@<eax>)
{
  int v2; // edi
  int result; // eax
  _BYTE *v4; // edx
  int v5; // eax
  int v6; // eax

  v2 = **(_DWORD **)(a1 + 268);
  if ( *(_DWORD *)(a1 + 88) != 0 )
  {
    result = sub_721140((_DWORD *)a1);
    if ( result == 0 )
      return result;
    if ( *(_DWORD *)(a1 + 92) < *(_DWORD *)(a1 + 88) )
      return 2;
    v4 = *(_BYTE **)(a1 + 80);
    *(_DWORD *)(a1 + 88) = 0;
    *(_DWORD *)(a1 + 92) = 0;
    *v4 = 0;
    if ( *(_DWORD *)(a1 + 272) == v2 )
      return 1;
  }
  if ( *(_DWORD *)(a1 + 272) >= v2 )
  {
LABEL_11:
    if ( *(_DWORD *)(*(_DWORD *)(a1 + 264) + 12) == 0
      || sub_721440(a1: "\r\n--Qr4G823s23d---<<><><<<>--7d118e0536--\r\n", a2: (_DWORD *)a1, a3: 43) != 0 )
    {
      return (*(_DWORD *)(a1 + 88) != 0) + 1;
    }
  }
  else
  {
    while ( 1 )
    {
      v5 = sub_7225F0(
             a1: *(_DWORD *)(a1 + 272) == 0,
             a2: (_DWORD *)a1,
             a3: (int *)(*(_DWORD *)(*(_DWORD *)(a1 + 268) + 20)
                   + *(_DWORD *)(a1 + 272) * *(_DWORD *)(*(_DWORD *)(a1 + 268) + 8)));
      if ( v5 == 0 )
        break;
      if ( v5 == 2 )
        return 2;
      v6 = *(_DWORD *)(a1 + 272) + 1;
      *(_DWORD *)(a1 + 272) = v6;
      if ( v6 >= v2 )
        goto LABEL_11;
    }
  }
  return 0;
}