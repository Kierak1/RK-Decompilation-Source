int __cdecl sub_711FE0(int a1, unsigned __int8 *a2, int a3)
{
  int v3; // esi
  unsigned __int8 *v4; // ebp
  int v5; // ebx
  _DWORD *v6; // eax
  int v8; // edi
  int v9; // ecx
  int v10; // eax
  char *v11; // ebx
  int v12; // esi
  int v13; // eax
  int *v14; // ebx
  int v15; // edx
  _DWORD v16[2]; // [esp+10h] [ebp-8h] BYREF
  int v17; // [esp+20h] [ebp+8h]
  int v18; // [esp+24h] [ebp+Ch]

  v3 = *a2;
  v4 = a2 + 1;
  v5 = a3 - 1;
  v17 = v3;
  v18 = a3 - 1;
  if ( *(_DWORD *)(a1 + 8) != 0 )
    sub_711670(a1);
  v6 = sub_700E50(a1: v3, a2: 8, a3: 0);
  *(_DWORD *)(a1 + 8) = v6;
  if ( v6 == nullptr )
    return 5;
  v8 = 0;
  if ( v3 <= 0 )
    return 0;
  while ( v5 >= 2 )
  {
    v9 = v5 - 1;
    v10 = 0;
    v11 = (char *)(v4 + 1);
    while ( v11[v10] != 0 )
    {
      if ( ++v10 >= v9 )
        return 4;
    }
    v12 = v10 + 1;
    if ( v10 == -2 )
      break;
    v16[1] = *v4;
    v13 = sub_710E10(a1: v11);
    v14 = *(int **)(a1 + 8);
    v16[0] = v13;
    if ( v14 != nullptr )
      sub_700F00(a1: (int)v14, a2: v16, a3: *v14);
    v15 = -1 - v12 + v18;
    ++v8;
    v4 += v12 + 1;
    v18 = v15;
    if ( v8 >= v17 )
      return 0;
    v5 = v15;
  }
  return 4;
}