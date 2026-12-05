int __usercall sub_62F670@<eax>(int a1@<eax>)
{
  int v2; // eax
  int v3; // eax
  unsigned __int16 v4; // bx
  int v5; // edx
  int v6; // eax
  int v7; // edi
  unsigned __int16 v8; // cx
  int v10; // edx
  unsigned __int16 v11; // cx

  v2 = *(unsigned __int16 *)(a1 + 406);
  if ( v2 == 0 )
    return 0;
  v3 = v2 - 1;
  if ( v3 == 0 )
    return **(_BYTE **)(a1 + 408) != 0 ? *(_DWORD *)(a1 + 408) : 0;
  if ( v3 == 1 )
  {
    v10 = rand() % 100;
    LOWORD(v6) = 0;
    if ( *(_WORD *)(a1 + 406) != 0 )
    {
      v7 = *(_DWORD *)(a1 + 408);
      v11 = 0;
      while ( 1 )
      {
        v11 += *(_WORD *)(202 * (unsigned __int16)v6 + v7 + 200);
        if ( (unsigned __int16)v10 < v11 )
          break;
        LOWORD(v6) = v6 + 1;
        if ( (unsigned __int16)v6 >= *(_WORD *)(a1 + 406) )
          return 0;
      }
      return *(_BYTE *)(202 * (unsigned __int16)v6 + v7) != 0 ? 202 * (unsigned __int16)v6 + v7 : 0;
    }
  }
  else
  {
    v6 = rand();
    v4 = *(_WORD *)(a1 + 406);
    v5 = v6 % 100;
    LOWORD(v6) = 0;
    if ( v4 != 0 )
    {
      v7 = *(_DWORD *)(a1 + 408);
      v8 = 0;
      while ( 1 )
      {
        v8 += *(_WORD *)(v7 + 202 * (unsigned __int16)v6 + 200);
        if ( (unsigned __int16)v5 < v8 )
          break;
        LOWORD(v6) = v6 + 1;
        if ( (unsigned __int16)v6 >= *(_WORD *)(a1 + 406) )
          return 0;
      }
      if ( (_WORD)v6 == *(_WORD *)(a1 + 414) )
        v6 = (unsigned __int16)(v6 + 1) % (int)v4;
      *(_WORD *)(a1 + 414) = v6;
      return *(_BYTE *)(202 * (unsigned __int16)v6 + v7) != 0 ? 202 * (unsigned __int16)v6 + v7 : 0;
    }
  }
  return 0;
}