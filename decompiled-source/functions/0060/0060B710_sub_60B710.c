_DWORD *__usercall sub_60B710@<eax>(int a1@<eax>, int a2@<ebx>)
{
  unsigned int v3; // edx
  unsigned int v4; // eax
  int v5; // ecx
  _DWORD *v6; // esi

  v3 = *(_DWORD *)(a1 + 12);
  v4 = 0;
  if ( v3 != 0 )
  {
    v5 = *(_DWORD *)(a1 + 16);
    while ( *(_DWORD *)(*(_DWORD *)v5 + 16) != a2 )
    {
      ++v4;
      v5 += 4;
      if ( v4 >= v3 )
        goto LABEL_5;
    }
    v6 = *(_DWORD **)(*(_DWORD *)(a1 + 16) + 4 * v4);
  }
  else
  {
LABEL_5:
    v6 = nullptr;
  }
  sub_60AD70(a1: v6, a2: *(_DWORD **)(a1 + 24));
  v6[1] = -1;
  return v6;
}