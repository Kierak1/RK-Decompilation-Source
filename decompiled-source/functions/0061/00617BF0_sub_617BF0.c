int __cdecl sub_617BF0(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // ecx
  int v4; // esi
  int v5; // ebx
  int i; // eax
  int v7; // eax

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  if ( *v3 != 0 )
  {
    LOBYTE(v3) = *(_BYTE *)(v4 + 4);
    for ( i = 0; (_BYTE)v3 != 0; ++i )
      LOBYTE(v3) = *(_BYTE *)(v4 + i + 5);
    v5 = i;
  }
  else
  {
    v5 = 0;
  }
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v7 = sub_6B4E90(a1: v3);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: v4);
  }
  *(*a1)++ = v5;
  return 0;
}