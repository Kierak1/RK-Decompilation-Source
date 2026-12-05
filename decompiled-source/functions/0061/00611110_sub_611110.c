char __userpurge sub_611110@<al>(__int16 a1@<ax>, __int16 a2@<cx>, int a3@<ebx>, _DWORD *a4, _DWORD *a5)
{
  int v8; // eax

  if ( a2 != 0 )
  {
    if ( a2 == a1 )
    {
      *a4 = 0;
      *a5 = 0;
      return 1;
    }
    if ( (a2 & 0x100) != 0 && (a1 & 0x100) != 0 )
    {
      if ( sub_6110D0(a1: a2, a2: a3, a3: a1) != 0 )
      {
        *a4 = 0;
        *a5 = 0;
        return 1;
      }
    }
    else
    {
      if ( (a2 & 0x100) != 0 )
      {
        if ( (a1 & 0x100) == 0 )
        {
          if ( sub_6110D0(a1: a2, a2: a3, a3: a1) != 0 || (a2 & 0xFEFF) == a1 )
          {
            *a4 = 0x20000;
            *a5 = 10;
            return 1;
          }
          return 0;
        }
      }
      else if ( (a1 & 0x100) != 0 && (sub_6110D0(a1: a2, a2: a3, a3: a1) != 0 || a2 == (a1 & 0xFEFF)) )
      {
        *a4 = 0x10000;
        *a5 = 10;
        return 1;
      }
      if ( sub_6110D0(a1: a2, a2: a3, a3: a1) != 0
        && *(_WORD *)(248 * (a1 & 0xFCFF) + *(_DWORD *)(a3 + 4) + 130) == *(_WORD *)(248 * (a2 & 0xFCFF)
                                                                                   + *(_DWORD *)(a3 + 4)
                                                                                   + 130) )
      {
        *a4 = 0;
        *a5 = 0;
        return 1;
      }
      v8 = sub_610A30(a1, a2: *(_DWORD *)(a3 + 4) + 248 * (a2 & 0xFCFF));
      if ( v8 != 0 )
      {
        *a4 = *(unsigned __int16 *)(v8 + 2);
        *a5 = *(unsigned __int16 *)(v8 + 4);
        return 1;
      }
    }
  }
  return 0;
}