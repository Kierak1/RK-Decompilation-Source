void __stdcall sub_610C90(int a1)
{
  int v1; // edi
  int *v2; // ecx
  int *v3; // ecx
  int *v4; // ecx
  int *v5; // ecx
  bool v6; // zf
  int *v7; // ecx
  _BYTE v8[4]; // [esp+14h] [ebp-10h] BYREF
  int v9; // [esp+20h] [ebp-4h]

  v1 = a1;
  v9 = 2;
  if ( *(_DWORD *)(a1 + 4) != 0 )
  {
    v2 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v2 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v2 + 12))(a1: v2, a2: *(_DWORD *)(a1 + 4));
    *(_DWORD *)(v1 + 4) = 0;
  }
  if ( *(_DWORD *)(v1 + 32) != 0 )
  {
    v3 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v3 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v3 + 12))(a1: v3, a2: *(_DWORD *)(v1 + 32));
    *(_DWORD *)(v1 + 32) = 0;
  }
  if ( *(_DWORD *)(v1 + 520) != 0 )
  {
    v4 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v4 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v4 + 12))(a1: v4, a2: *(_DWORD *)(v1 + 520));
    *(_DWORD *)(v1 + 520) = 0;
  }
  if ( *(_DWORD *)(v1 + 604) != 0 )
  {
    v5 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v5 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v5 + 12))(a1: v5, a2: *(_DWORD *)(v1 + 604));
    *(_DWORD *)(v1 + 604) = 0;
  }
  LOBYTE(v9) = 1;
  v6 = *(_DWORD *)(v1 + 1908) == 0;
  *(_DWORD *)(v1 + 1916) = 0;
  *(_DWORD *)(v1 + 1912) = 0;
  if ( !v6 )
  {
    v7 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v7 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _DWORD))(*v7 + 12))(a1: v7, a2: *(_DWORD *)(v1 + 1908));
    *(_DWORD *)(v1 + 1908) = 0;
  }
  LOBYTE(v9) = 0;
  sub_461830(a1: v1 + 52, a2: (int)v8, Block: **(void ***)(v1 + 56), a4: *(void **)(v1 + 56));
  j__free(Block: *(void **)(v1 + 56));
  *(_DWORD *)(v1 + 56) = 0;
  *(_DWORD *)(v1 + 60) = 0;
  v9 = -1;
  sub_54AAC0(a1: v1 + 40, a2: (int)&a1, Block: **(void ***)(v1 + 44), a4: *(void ****)(v1 + 44));
  j__free(Block: *(void **)(v1 + 44));
  *(_DWORD *)(v1 + 44) = 0;
  *(_DWORD *)(v1 + 48) = 0;
}