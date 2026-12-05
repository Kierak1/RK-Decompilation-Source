int __usercall sub_70B4F0@<eax>(int result@<eax>, _DWORD *a2@<ecx>, int a3, int a4)
{
  int v5; // ecx
  int v6; // edx

  if ( result != 0 )
  {
    result = sub_70B400(a1: (int)a2, Source: (char *)result);
    if ( result != 0 )
    {
      *(_DWORD *)(result + 80) = a3;
      v5 = *(_DWORD *)(result + 88);
      *(_DWORD *)(result + 84) = a4;
      if ( v5 == 0 )
      {
        v6 = *(_DWORD *)(result + 64);
        *(_DWORD *)(result + 88) = 1;
        if ( v6 != 0 && a2[1892] != 0 )
        {
          if ( a2[1894] != 0 )
            *(_DWORD *)(result + 160) = 1;
          if ( a2[1897] != 0 )
            *(_DWORD *)(result + 164) = 1;
        }
        if ( *(_DWORD *)(result + 68) != 0 && a2[1892] != 0 )
        {
          if ( a2[1895] != 0 )
            *(_DWORD *)(result + 160) = 1;
          if ( a2[1898] != 0 )
            *(_DWORD *)(result + 164) = 1;
        }
        if ( *(_DWORD *)(result + 72) != 0 && a2[1892] != 0 )
        {
          if ( a2[1896] != 0 )
            *(_DWORD *)(result + 160) = 1;
          if ( a2[1899] != 0 )
            *(_DWORD *)(result + 164) = 1;
          *(_DWORD *)(result + 168) = 1;
        }
      }
    }
  }
  return result;
}