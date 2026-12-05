int __cdecl sub_506D60(int **a1)
{
  int *v1; // esi
  int *v2; // eax
  int v3; // esi
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  int v7; // ebx
  int v8; // ebp
  int v9; // ecx
  int v10; // eax
  int v11; // esi
  int v12; // ecx

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v2 -= 2;
  *a1 = v2;
  v4 = *v2;
  v5 = v2[1];
  v6 = *(&dword_895128 + (unsigned __int16)v4);
  if ( v6 != 0 )
    v7 = v5 + v6;
  else
    v7 = 0;
  if ( v3 < 0 )
  {
    v9 = *(_DWORD *)(v7 + 60);
    if ( v9 != 0 )
      v10 = sub_5694A0(a1: v9);
    else
      v10 = 0;
    v8 = sub_58CAC0(a1: v10, a2: -v3);
  }
  else
  {
    v8 = v3 - 1;
  }
  v11 = *(_DWORD *)(v7 + 60);
  if ( *(_BYTE *)(v11 + 404) == 0 )
  {
    sub_5696A0();
    if ( *(_DWORD *)(v11 + 408) == 0 )
    {
      v12 = *(_DWORD *)(v11 + 144);
      if ( v12 != 0 )
        *(_DWORD *)(v11 + 408) = sub_5694A0(a1: v12);
    }
    *(_BYTE *)(v11 + 404) = 1;
  }
  *(*a1)++ = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v11 + 408) + 4 * v8 + 3604) + 28);
  return 0;
}