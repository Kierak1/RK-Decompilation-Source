unsigned int *__userpurge sub_60B5C0@<eax>(unsigned int a1@<esi>, unsigned int a2, unsigned int a3)
{
  unsigned int v3; // eax
  int v4; // edx
  int v5; // ecx
  unsigned int *v6; // edi
  unsigned int v7; // eax
  int v9; // ebx

  v3 = 0;
  if ( *(_DWORD *)(a1 + 12) == 0 )
    goto LABEL_5;
  v4 = *(_DWORD *)(a1 + 16);
  v5 = v4;
  while ( *(_DWORD *)(*(_DWORD *)v5 + 16) != a2 )
  {
    ++v3;
    v5 += 4;
    if ( v3 >= *(_DWORD *)(a1 + 12) )
      goto LABEL_5;
  }
  v9 = *(_DWORD *)(v4 + 4 * v3);
  if ( v9 != 0 )
  {
    sub_60AD70(a1: *(_DWORD **)(v4 + 4 * v3), a2: *(_DWORD **)(a1 + 24));
    *(_DWORD *)(v9 + 4) = a3;
    sub_60ACE0(a1: *(_DWORD **)(a1 + 24), a2: v9);
    return (unsigned int *)v9;
  }
  else
  {
LABEL_5:
    v6 = (unsigned int *)(*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(*(_DWORD *)(a1 + 24) + 8) + 4))(
                           a1: *(_DWORD *)(*(_DWORD *)(a1 + 24) + 8),
                           a2: -1);
    v6[4] = a2;
    v6[2] = 0;
    v6[3] = 0;
    v6[5] = a1;
    v6[1] = a3;
    if ( *(_DWORD *)(a1 + 16) != 0 )
    {
      v7 = *(_DWORD *)(a1 + 12);
      if ( v7 < *(_DWORD *)(a1 + 20) )
      {
        *v6 = v7;
        *(_DWORD *)(*(_DWORD *)(a1 + 16) + 4 * (*(_DWORD *)(a1 + 12))++) = v6;
      }
    }
    sub_60ACE0(a1: *(_DWORD **)(a1 + 24), a2: (int)v6);
    return v6;
  }
}