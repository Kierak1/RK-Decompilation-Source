int __cdecl sub_54A7C0(_DWORD *a1)
{
  int v1; // edx
  int *v2; // edi
  int v3; // eax
  unsigned __int16 v4; // cx
  int *v5; // ecx
  int v6; // edi
  int v7; // ecx
  int v8; // eax

  v1 = dword_903AC8;
  v2 = (int *)(*a1 - 4);
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (int *)(*a1 - 4);
  *a1 = v5;
  v6 = *v5;
  *(_DWORD *)*a1 = sub_54A780(a1: v3, a2: *v5 + 4);
  v7 = *a1 + 4;
  *a1 = v7;
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v8 = sub_6B4E90(a1: v7);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v6);
  }
  return 0;
}