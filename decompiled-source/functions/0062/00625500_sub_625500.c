int __cdecl sub_625500(int *a1)
{
  int v1; // ebp
  int v2; // ecx
  void **v3; // esi
  int *v4; // eax
  int *v5; // eax
  int v7; // esi
  int v8; // [esp+Ch] [ebp-64h] BYREF
  void *Block[5]; // [esp+10h] [ebp-60h] BYREF
  unsigned int v10; // [esp+24h] [ebp-4Ch]
  char v11[60]; // [esp+28h] [ebp-48h] BYREF
  int v12; // [esp+6Ch] [ebp-4h]

  v1 = *a1 - 5;
  if ( *(_BYTE *)(*a1 - 1) != 0 )
  {
    v10 = 15;
    Block[4] = nullptr;
    LOBYTE(Block[0]) = 0;
    v12 = 0;
    sub_60A1B0(result: (int)v11, a2: 1, a3: (int)&v8);
    LOBYTE(v12) = 1;
    if ( *(_DWORD *)(dword_90383C + 280) != 0 )
      v2 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
    else
      v2 = 0;
    (*(void (__thiscall **)(int, char *))(*(_DWORD *)v2 + 4))(a1: v2, a2: v11);
    v3 = (void **)Block[0];
    if ( v10 < 0x10 )
      v3 = Block;
    v4 = (int *)operator new(Size: 0x74u);
    LOBYTE(v12) = 2;
    if ( v4 != nullptr )
      v5 = sub_4761B0(a1: v4, a2: (int)"Selected Object", a3: (int)v3, a4: 1);
    else
      v5 = nullptr;
    *(_DWORD *)v1 = v5;
    sub_60A0D0(this: v11);
    if ( v10 >= 0x10 )
      j__free(Block: Block[0]);
    return 1;
  }
  else
  {
    v7 = *(_DWORD *)v1;
    if ( *(_DWORD *)(*(_DWORD *)v1 + 104) != 0 )
    {
      (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v7 + 48))(a1: v7, a2: 0, a3: 0);
      (**(void (__thiscall ***)(int, int))v7)(a1: v7, a2: 1);
    }
    *a1 = v1;
    return 0;
  }
}