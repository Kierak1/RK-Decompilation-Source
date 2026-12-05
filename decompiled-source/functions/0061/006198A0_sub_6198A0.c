int __cdecl sub_6198A0(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // edi
  int *v4; // eax
  int v5; // edi
  int v6; // ecx
  int v7; // eax
  int v8; // ecx
  int *v9; // eax
  int *v10; // ecx
  int v11; // eax

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = v3;
  v5 = *v3;
  v4 -= 2;
  *a1 = v4;
  v6 = *v4;
  v7 = v4[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
    v9 = (int *)(v8 + v7);
  else
    v9 = nullptr;
  if ( sub_60E660(a1: *v9, a2: (_BYTE *)(v5 + 4)) < 0 )
  {
    v10 = *a1;
    *(_BYTE *)*a1 = 0;
  }
  else
  {
    *(_BYTE *)*a1 = 1;
  }
  *a1 = (int *)((char *)*a1 + 1);
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v11 = sub_6B4E90(a1: v10);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 12))(a1: v11, a2: v5);
  }
  return 0;
}