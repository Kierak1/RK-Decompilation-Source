int __usercall sub_60E2E0@<eax>(int a1@<ebx>, int *a2@<esi>)
{
  unsigned int i; // ebp
  int result; // eax
  int v4; // eax
  unsigned int j; // ebp
  unsigned int v6; // [esp+10h] [ebp-4h] BYREF

  (*(void (__thiscall **)(int *, int, const char *))(*a2 + 24))(a1: a2, a2: a1 + 4, a3: "base_handle");
  if ( a2[4] == 1 )
  {
    (*(void (__thiscall **)(int *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v6, a3: "count");
    sub_60EDF0(a1: a1 + 8, a2: v6);
    for ( i = 0; i < v6; ++i )
      sub_60DFE0(a1: a2, a2: *(_DWORD *)(a1 + 12), a3: (int *)(*(_DWORD *)(a1 + 12) + 8 * i));
    result = *(_DWORD *)(a1 + 12);
    *(&dword_895128 + *(unsigned __int16 *)(a1 + 4)) = result;
  }
  else
  {
    v4 = *(_DWORD *)(a1 + 12);
    if ( v4 != 0 )
      v6 = (*(_DWORD *)(a1 + 16) - v4) >> 3;
    else
      v6 = 0;
    (*(void (__thiscall **)(int *, unsigned int *, const char *))(*a2 + 68))(a1: a2, a2: &v6, a3: "count");
    result = v6;
    for ( j = 0; j < v6; ++j )
    {
      sub_60DFE0(a1: a2, a2: *(_DWORD *)(a1 + 12), a3: (int *)(*(_DWORD *)(a1 + 12) + 8 * j));
      result = v6;
    }
  }
  return result;
}