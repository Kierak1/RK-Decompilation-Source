int __cdecl sub_761670(int a1, int a2)
{
  _DWORD *v2; // edi
  int v3; // esi
  int v4; // eax
  int v6; // eax

  v2 = *(_DWORD **)(a1 + 20);
  v3 = 0;
  v4 = sub_791A80(a1: a2, a2: v2[2]);
  if ( v4 >= 0 )
  {
    v3 = *(_DWORD *)(*v2 + 4 * v4);
    sub_791B40(a1: a2, a2: *(_DWORD *)(v2[1] + 4 * v4));
    if ( v3 <= 0 )
      return -v3;
  }
  while ( 1 )
  {
    v6 = sub_791C50(a1: a2);
    if ( v6 == -1 )
      break;
    if ( v6 != 0 )
    {
      if ( v6 == 1 )
        v3 = *(_DWORD *)(v2[4] + 4 * v3);
    }
    else
    {
      v3 = *(_DWORD *)(v2[3] + 4 * v3);
    }
    if ( v3 <= 0 )
      return -v3;
  }
  return -1;
}