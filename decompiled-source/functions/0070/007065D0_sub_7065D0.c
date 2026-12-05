int __cdecl sub_7065D0(char **a1, int *a2)
{
  int *v2; // edi
  int v3; // esi
  int v4; // eax
  int v5; // ecx
  int result; // eax
  char *v7; // [esp-4h] [ebp-10h]

  v2 = a2;
  v3 = *a2;
  v7 = *a1;
  a2 = (int *)a1[1];
  v4 = sub_70B400(a1: v3, Source: v7);
  if ( v4 == 0 )
    return sub_7012A0(result: *(_DWORD *)(v3 + 11156), a2: (int)a1);
  v5 = v2[1];
  if ( *(_DWORD *)(v4 + 4 * v5 + 64) == 0 )
    return sub_7012A0(result: *(_DWORD *)(v3 + 11156), a2: (int)a1);
  result = sub_701320(a1: *(_DWORD *)(v3 + 4 * v5 + 11144), (int)&a2);
  if ( result == 0 )
    return sub_7012A0(result: *(_DWORD *)(v3 + 11156), a2: (int)a1);
  return result;
}