int __cdecl sub_7537F4(_DWORD *a1)
{
  _DWORD *v1; // eax
  int result; // eax

  v1 = (_DWORD *)(*(int (__cdecl **)(_DWORD *, int, int))a1[1])(a1, a2: 1, a3: 88);
  a1[105] = v1;
  v1[17] = 0;
  v1[13] = 0;
  *v1 = sub_753716;
  v1[2] = nullsub_2;
  v1[3] = sub_7537E0;
  if ( (int)a1[25] > 4 )
  {
    *(_DWORD *)(*a1 + 20) = 54;
    *(_DWORD *)(*a1 + 24) = 4;
    (*(void (__cdecl **)(_DWORD *))*a1)(a1);
  }
  if ( (int)a1[21] > 256 )
  {
    *(_DWORD *)(*a1 + 20) = 56;
    *(_DWORD *)(*a1 + 24) = 256;
    (*(void (__cdecl **)(_DWORD *))*a1)(a1);
  }
  sub_752F40(a1);
  result = sub_75306D(a1);
  if ( a1[19] == 2 )
    return sub_7536E0(a1);
  return result;
}