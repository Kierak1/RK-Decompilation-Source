int __userpurge sub_60B750@<eax>(int a1@<ebx>, int a2@<edi>, int a3)
{
  unsigned int v3; // ecx
  unsigned int v4; // eax
  int v5; // edx
  int v6; // esi

  v3 = *(_DWORD *)(a2 + 12);
  v4 = 0;
  if ( v3 != 0 )
  {
    v5 = *(_DWORD *)(a2 + 16);
    while ( *(_DWORD *)(*(_DWORD *)v5 + 16) != a1 )
    {
      ++v4;
      v5 += 4;
      if ( v4 >= v3 )
        goto LABEL_5;
    }
    v6 = *(_DWORD *)(*(_DWORD *)(a2 + 16) + 4 * v4);
  }
  else
  {
LABEL_5:
    v6 = 0;
  }
  *(_DWORD *)(v6 + 4) = a3;
  sub_60ACE0(a1: *(_DWORD **)(a2 + 24), a2: v6);
  return v6;
}