int __cdecl sub_62C3F0(int *a1)
{
  char v1; // bl
  unsigned __int16 v2; // ax
  bool v3; // cl
  int **v4; // edi
  int v5; // esi
  int v6; // ebp
  int v7; // esi
  int *v8; // esi
  int v9; // eax
  int v10; // eax
  int *v11; // eax
  int *v13; // edi
  int v14; // eax
  char v15[4]; // [esp+14h] [ebp-28h] BYREF
  void *Block; // [esp+18h] [ebp-24h]
  unsigned int v17; // [esp+2Ch] [ebp-10h]
  int v18; // [esp+38h] [ebp-4h]

  v1 = 0;
  v2 = *(_WORD *)(*a1 - 9);
  v3 = *(_BYTE *)(*a1 - 1) != 0;
  v4 = (int **)(*a1 - 5);
  v5 = *a1 - 9;
  if ( v2 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v2;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *(_DWORD *)(v5 - 4);
  v7 = v5 - 4;
  if ( v3 )
  {
    v8 = (int *)operator new(Size: 0x74u);
    v18 = 0;
    if ( v8 != nullptr )
    {
      v9 = sub_62C230(a1: (int)v15, a2: (char *)(v6 + 4), a3: 0);
      LOBYTE(v18) = 1;
      v1 = 1;
      if ( *(_DWORD *)(v9 + 24) < 0x10u )
        v10 = v9 + 4;
      else
        v10 = *(_DWORD *)(v9 + 4);
      v11 = sub_4761B0(a1: v8, a2: (int)"Environment", a3: v10, a4: 1);
    }
    else
    {
      v11 = nullptr;
    }
    *v4 = v11;
    if ( (v1 & 1) != 0 && v17 >= 0x10 )
      j__free(Block);
    return 1;
  }
  v13 = *v4;
  if ( v13[26] == 0 )
    return 1;
  (*(void (__thiscall **)(int *, _DWORD, _DWORD))(*v13 + 48))(a1: v13, a2: 0, a3: 0);
  (*(void (__thiscall **)(int *, int))*v13)(a1: v13, a2: 1);
  if ( v6 != 0 && --*(_WORD *)(v6 + 2) == 0 )
  {
    v14 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = sub_6B4D40(a1: 1);
      dword_913BEC = v14;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: v6);
  }
  *a1 = v7;
  return 0;
}