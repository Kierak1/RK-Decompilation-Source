int __cdecl sub_619410(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // edi
  int v4; // ebx
  int v5; // ecx
  int v6; // ebp
  int v8; // eax
  int v9; // eax
  int v11; // [esp+4h] [ebp-8h] BYREF
  int v12; // [esp+8h] [ebp-4h]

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
  v5 = *(&dword_895128 + (unsigned __int16)*(v3 - 2));
  if ( v5 != 0 )
    v6 = *(v3 - 1) + v5;
  else
    v6 = 0;
  v11 = v4;
  LOBYTE(v12) = 1;
  if ( v4 != 0 )
    ++*(_WORD *)(v4 + 2);
  sub_61B160(a1: *(_DWORD *)(*(_DWORD *)v6 + 12), a2: *(_DWORD *)(*(_DWORD *)v6 + 16), a3: &v11);
  if ( v4 != 0 )
  {
    if ( (*(_WORD *)(v4 + 2))-- == 1 )
    {
      v8 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v8 = sub_6B4D40(a1: 1);
        dword_913BEC = v8;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v4);
    }
    if ( --*(_WORD *)(v4 + 2) == 0 )
    {
      v9 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v9 = sub_6B4D40(a1: 1);
        dword_913BEC = v9;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: v4);
    }
  }
  if ( a1 == *(int ***)(*(_DWORD *)v6 + 16) )
    **a1 = -1;
  else
    **a1 = ((int)a1 - *(_DWORD *)(*(_DWORD *)v6 + 12)) >> 3;
  ++*a1;
  return 0;
}