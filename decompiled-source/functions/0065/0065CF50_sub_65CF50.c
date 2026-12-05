int __userpurge sub_65CF50@<eax>(int a1@<eax>, int a2, char a3)
{
  int v4; // ebp
  int v5; // esi
  unsigned int v6; // edi
  int v7; // ebx
  int v8; // eax
  int v9; // [esp+0h] [ebp-8h] BYREF
  int v10; // [esp+4h] [ebp-4h] BYREF

  if ( a1 != 0 && *(_BYTE *)(a1 + 8) != 0 )
  {
    sub_6E9910(a1: &v9, a2: &v10);
    if ( v9 != 0 )
    {
      v4 = *(_DWORD *)(16 * v10 + a2 + 16);
      v5 = 16 * v10 + a2;
      v6 = 0;
      v7 = 0;
      while ( v4 != 0 && v6 < (*(_DWORD *)(v5 + 20) - v4) / 72 )
      {
        v8 = *(_DWORD *)(v5 + 16) + v7;
        if ( *(_DWORD *)(v8 + 8) <= v9 && v9 <= *(_DWORD *)(v8 + 12) )
        {
          if ( a3 != 0 )
            return *(_DWORD *)(*(_DWORD *)(v5 + 16) + 72 * v6);
          else
            return *(_DWORD *)(*(_DWORD *)(v5 + 16) + 72 * v6 + 4);
        }
        ++v6;
        v7 += 72;
      }
      if ( a3 != 0 )
        return *(_DWORD *)(a2 + 4);
      else
        return *(_DWORD *)(a2 + 8);
    }
    else if ( a3 != 0 )
    {
      return *(_DWORD *)(a2 + 4);
    }
    else
    {
      return *(_DWORD *)(a2 + 8);
    }
  }
  else if ( a3 != 0 )
  {
    return *(_DWORD *)(a2 + 4);
  }
  else
  {
    return *(_DWORD *)(a2 + 8);
  }
}