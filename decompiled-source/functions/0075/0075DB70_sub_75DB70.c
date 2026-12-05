int __cdecl sub_75DB70(int a1, _DWORD *a2)
{
  int v2; // esi
  int v4; // eax
  int i; // ecx
  int v6; // eax
  _BYTE v7[20]; // [esp+4h] [ebp-14h] BYREF

  v2 = *(_DWORD *)(a1 + 28);
  sub_791950(a1: v7, a2: *a2, a3: a2[1]);
  if ( sub_791B70(a1: v7, a2: 1) != 0 )
    return -135;
  v4 = *(_DWORD *)(v2 + 8);
  for ( i = 0; v4 > 1; ++i )
    v4 >>= 1;
  v6 = sub_791B70(a1: v7, a2: i);
  if ( v6 == -1 )
    return -136;
  else
    return *(_DWORD *)(v2 + 4 * **(_DWORD **)(v2 + 4 * v6 + 36));
}