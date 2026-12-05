void __cdecl sub_683050(int a1, void *Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  int *v7; // eax
  int v8; // edx
  int v9; // esi
  int v10; // edi
  int v11; // eax
  int v12; // [esp-10h] [ebp-38h] BYREF
  void *v13; // [esp-Ch] [ebp-34h]
  int v14; // [esp-8h] [ebp-30h]
  int v15; // [esp-4h] [ebp-2Ch]
  int v16; // [esp+0h] [ebp-28h]
  int v17; // [esp+4h] [ebp-24h]
  int v18; // [esp+8h] [ebp-20h]
  int *v19; // [esp+18h] [ebp-10h]
  int v20; // [esp+24h] [ebp-4h]

  v20 = 0;
  if ( dword_903B64 == 0 )
  {
    v19 = (int *)operator new(Size: 0x6Cu);
    LOBYTE(v20) = 1;
    if ( v19 != nullptr )
      v7 = (int *)sub_683140();
    else
      v7 = nullptr;
    v18 = (int)&off_80A0A0;
    v17 = 0;
    LOBYTE(v20) = 0;
    v8 = *v7;
    dword_903B64 = (int)v7;
    (*(void (__thiscall **)(int *, const char *, _DWORD, _DWORD, char **))(v8 + 132))(
      a1: v7,
      a2: "menuini/Quests.ini",
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    v9 = *(_DWORD *)dword_903B64;
    v10 = dword_903B64;
    v11 = (*(int (__stdcall **)(int))(*(_DWORD *)dword_903B64 + 12))(a1: 1);
    (*(void (__thiscall **)(int, int))(v9 + 16))(a1: v10, a2: v11 | 0x400);
    (*(void (__thiscall **)(int))(*(_DWORD *)dword_903B64 + 100))(a1: dword_903B64);
  }
  if ( a6 != 0 )
  {
    v19 = &v12;
    v18 = 15;
    v17 = 0;
    LOBYTE(v13) = 0;
    sub_4019A0(this: (std::_String_base *)&v12, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
    sub_683F70(a1: v12, Block: v13, a3: v14, a4: v15, a5: v16, a6: v17, a7: v18);
  }
  if ( a7 >= 0x10 )
    j__free(Block);
}