char __usercall sub_45EF80@<al>(int a1@<esi>)
{
  int v1; // ebx
  unsigned int v2; // edi
  int v3; // ebp
  int v4; // eax
  int v5; // edx
  unsigned int v6; // eax
  int v7; // ebx
  int i; // ebp

  *(_BYTE *)(a1 + 196) = 0;
  sub_45DDF0(a1, a2: 0);
  v1 = *(_DWORD *)(a1 + 180);
  v2 = 0;
  v3 = 0;
  while ( v1 != 0 && v2 < (*(_DWORD *)(a1 + 184) - v1) / 28 )
  {
    v4 = *(_DWORD *)(a1 + 180);
    v5 = *(_DWORD *)(v4 + v3);
    v6 = v3 + v4;
    if ( *(_DWORD *)(a1 + 200) == v5
      && *(_DWORD *)(a1 + 204) == *(_DWORD *)(v6 + 4)
      && *(_DWORD *)(a1 + 208) == *(_DWORD *)(v6 + 8) )
    {
LABEL_16:
      *(_DWORD *)(a1 + 192) = v2;
      return v6;
    }
    ++v2;
    v3 += 28;
  }
  LOBYTE(v6) = *(_BYTE *)(a1 + 256);
  if ( (_BYTE)v6 != 0 )
  {
    v7 = *(_DWORD *)(a1 + 180);
    v2 = 0;
    for ( i = 0; v7 != 0; i += 28 )
    {
      v6 = (*(_DWORD *)(a1 + 184) - v7) / 28;
      if ( v2 >= v6 )
        break;
      v6 = *(_DWORD *)(a1 + 180) + i;
      if ( *(_DWORD *)(a1 + 228) == *(_DWORD *)v6
        && *(_DWORD *)(a1 + 232) == *(_DWORD *)(v6 + 4)
        && *(_DWORD *)(a1 + 236) == *(_DWORD *)(v6 + 8) )
      {
        goto LABEL_16;
      }
      ++v2;
    }
  }
  return v6;
}