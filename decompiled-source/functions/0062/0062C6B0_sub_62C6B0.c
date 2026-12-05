int __cdecl sub_62C6B0(int **a1)
{
  int v1; // edx
  int **v2; // eax
  int *v3; // esi
  int *v4; // ecx
  int v5; // esi
  int v6; // edi
  void **v7; // eax
  int v8; // eax
  _BYTE v10[4]; // [esp+10h] [ebp-28h] BYREF
  void *Block[5]; // [esp+14h] [ebp-24h] BYREF
  unsigned int v12; // [esp+28h] [ebp-10h]
  int v13; // [esp+34h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = a1;
  v3 = *a1 - 1;
  *a1 = v3;
  if ( *(_WORD *)v3 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = *v2 - 1;
  *v2 = v4;
  v5 = *v4;
  sub_62C230(a1: (int)v10, a2: (char *)&hwnd, a3: 0);
  v13 = 0;
  a1 = nullptr;
  v6 = off_80D7A0(a1: v5 + 4, a2: 14, a3: &a1);
  v7 = (void **)Block[0];
  if ( v12 < 0x10 )
    v7 = Block;
  (*(void (__thiscall **)(int, void **, void *, _DWORD))(*(_DWORD *)v6 + 20))(a1: v6, a2: v7, a3: Block[4], a4: 0);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v8 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = sub_6B4D40(a1: 1);
      dword_913BEC = v8;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: v5);
  }
  if ( v12 >= 0x10 )
    j__free(Block: Block[0]);
  return 0;
}