int __cdecl sub_617B70(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // edx
  int v4; // edi
  bool v5; // bl
  int v6; // eax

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
  v5 = *v3 == 0;
  if ( *v3 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v6 = sub_6B4E90(a1: v1);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: v4);
  }
  *(_BYTE *)*a1 = v5;
  *a1 = (int *)((char *)*a1 + 1);
  return 0;
}