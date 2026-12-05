int __cdecl sub_616C80(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // esi
  int v4; // ebx
  int v5; // ecx
  int v6; // eax
  int *v7; // edi
  int v8; // esi
  int v9; // eax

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
  *a1 = v3 - 2;
  v5 = *(v3 - 1);
  v6 = *(&dword_895128 + (unsigned __int16)*(v3 - 2));
  if ( v6 != 0 )
    v7 = (int *)(v6 + v5);
  else
    v7 = nullptr;
  v8 = *v7;
  if ( *v7 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v9 = sub_6B4E90(a1: v5);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v8);
  }
  *v7 = v4;
  return 0;
}