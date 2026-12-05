int __cdecl sub_426F00(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  unsigned __int16 v3; // cx
  int *v4; // ecx
  int v5; // esi
  int v6; // ecx
  int v7; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1--;
  *a1 = v1;
  v3 = *(_WORD *)v1;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = *a1 - 1;
  *a1 = v4;
  v5 = *v4--;
  *a1 = v4;
  v6 = *v4;
  if ( v6 >= 1 && v6 <= 16 )
    sub_426D20(a1: (char *)(v5 + 4), a2: v2);
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v7 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v7 = sub_6B4D40(a1: 1);
      dword_913BEC = v7;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: v5);
  }
  return 0;
}