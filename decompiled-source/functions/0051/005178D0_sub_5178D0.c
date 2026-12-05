char __cdecl sub_5178D0(int a1)
{
  _WORD *v1; // eax

  LOBYTE(v1) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    v1 = *(_WORD **)dword_A6F208;
    if ( *(_DWORD *)dword_A6F208 != dword_A6F208 )
    {
      while ( v1[4] != *(_WORD *)(a1 + 8) )
      {
        v1 = *(_WORD **)v1;
        if ( v1 == (_WORD *)dword_A6F208 )
          return (char)v1;
      }
      if ( v1 != (_WORD *)dword_A6F208 )
      {
        if ( v1 == (_WORD *)dword_A6F214 )
          dword_A6F214 = *(_DWORD *)dword_A6F214;
        **((_DWORD **)v1 + 1) = *(_DWORD *)v1;
        *(_DWORD *)(*(_DWORD *)v1 + 4) = *((_DWORD *)v1 + 1);
        j__free(Block: v1);
        LOBYTE(v1) = --dword_A6F20C;
      }
    }
  }
  return (char)v1;
}