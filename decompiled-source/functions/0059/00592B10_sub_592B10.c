int __cdecl sub_592B10(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // eax
  int v3; // eax
  unsigned int v5; // eax
  int v6; // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    v5 = *(_DWORD *)(*(_DWORD *)(v3 + 60) + 2052);
    v6 = *((_DWORD *)dword_9037A0 + 1);
    if ( v6 != 0 && v5 < (*((_DWORD *)dword_9037A0 + 2) - v6) >> 5 )
    {
      *(_BYTE *)v1 = *(_DWORD *)(v6 + 32 * v5 + 28) == 1;
      ++*a1;
      return 0;
    }
    else
    {
      *(_BYTE *)v1 = 0;
      ++*a1;
      return 0;
    }
  }
  else
  {
    *(_BYTE *)v1 = 0;
    ++*a1;
    return 0;
  }
}