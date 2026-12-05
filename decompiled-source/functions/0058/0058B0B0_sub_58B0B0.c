int __cdecl sub_58B0B0(_DWORD *a1)
{
  unsigned __int16 *v1; // edx
  unsigned __int16 *v2; // ecx
  unsigned __int16 v3; // dx
  int *v4; // edx
  int v5; // esi
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // eax
  int v10; // eax

  v2 = (unsigned __int16 *)(*a1 - 1);
  *a1 = v2;
  v1 = v2;
  LOBYTE(v2) = *(_BYTE *)v2;
  v1 -= 2;
  *a1 = v1;
  v3 = *v1;
  if ( v3 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v3;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v4 = (int *)(*a1 - 4);
  *a1 = v4;
  v5 = *v4;
  v4 -= 2;
  *a1 = v4;
  v6 = *v4;
  v7 = v4[1];
  v8 = *(&dword_895128 + (unsigned __int16)v6);
  if ( v8 != 0 )
  {
    v9 = v7 + v8;
    if ( v9 != 0 )
      sub_58A4A0(a1: v9, a2: (const char *)(v5 + 4));
  }
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v10 = sub_6B4E90(a1: v2);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v5);
  }
  return 0;
}