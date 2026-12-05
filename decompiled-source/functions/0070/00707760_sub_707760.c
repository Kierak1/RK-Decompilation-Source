int __cdecl sub_707760(int a1)
{
  int v1; // ecx
  int *v2; // esi
  int result; // eax

  if ( *(_DWORD *)a1 != 0 )
    sub_6FF510(a1: v1, a2: *(_DWORD **)a1);
  v2 = *(int **)(a1 + 10856);
  *(_DWORD *)a1 = 0;
  *(_BYTE *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 72) = 0;
  *(_WORD *)(a1 + 192) = 0;
  if ( v2 != nullptr )
    sub_701070(a1: v2);
  result = sub_7073B0((int *)a1);
  *(_DWORD *)(a1 + 11000) = 0;
  *(_BYTE *)(a1 + 11004) = 0;
  *(_DWORD *)(a1 + 12760) = 0;
  return result;
}