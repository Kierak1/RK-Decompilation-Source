int __cdecl sub_4A6000(int **a1)
{
  int v1; // edx
  int *v2; // esi
  int *v3; // ecx
  int v4; // esi
  void *v5; // eax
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
  v5 = operator new(Size: 0x88u);
  if ( v5 != nullptr )
    sub_4A6110(a1: v5, a2: v4 + 4, a3: 1);
  if ( v4 != 0 && --*(_WORD *)(v4 + 2) == 0 )
  {
    v6 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v6 = sub_6B4D40(a1: 1);
      dword_913BEC = v6;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: v4);
  }
  return 0;
}