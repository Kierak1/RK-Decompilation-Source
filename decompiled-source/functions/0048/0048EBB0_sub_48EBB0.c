void __usercall sub_48EBB0(_DWORD *a1@<ebx>)
{
  _DWORD *v1; // ebp
  int v2; // eax
  int v3; // edx
  int v4; // esi
  unsigned int v5; // eax
  char *v6; // esi
  int v7; // esi
  int v8; // eax
  int v9; // eax
  unsigned int v10; // ecx
  int v11; // ecx
  int v12; // eax
  int v13; // esi
  int v14; // eax
  int v15; // eax
  int v16; // [esp+20h] [ebp-30h] BYREF
  int v17; // [esp+24h] [ebp-2Ch]
  int v18; // [esp+28h] [ebp-28h] BYREF
  void *Block; // [esp+2Ch] [ebp-24h]
  unsigned int v20; // [esp+3Ch] [ebp-14h]
  unsigned int v21; // [esp+40h] [ebp-10h]
  int v22; // [esp+4Ch] [ebp-4h]

  v1 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 5376, a3: off_80DA5C);
  v2 = (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 5377, a3: off_80DA58[0]);
  v3 = *a1;
  v17 = v2;
  v4 = (*(int (__thiscall **)(_DWORD *, int, int))(v3 + 124))(a1, a2: 8960, a3: off_80DA5C);
  v5 = *(_DWORD *)(v4 + 192);
  if ( v5 >= *(_DWORD *)(*(_DWORD *)(v4 + 104) + 92) || v5 == -1 )
  {
    sub_6CF470(a1: 1);
    v5 = 0;
  }
  v6 = *(char **)(*(_DWORD *)(*(_DWORD *)(v4 + 104) + 152) + 20 * v5 + 12);
  v21 = 15;
  v20 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v18, a2: (int)(v6 + 1), a3: v6, a4: strlen(v6));
  v22 = 0;
  if ( sub_41A1E0(a1: v20, a2: (std::_String_base *)&v18, a3: 0, a4: "charm", a5: 5u) == 0 )
  {
    v7 = *v1;
    v8 = (*(int (__thiscall **)(_DWORD *, int))(*v1 + 12))(a1: v1, a2: 1);
    (*(void (__thiscall **)(_DWORD *, unsigned int))(v7 + 16))(a1: v1, a2: v8 & 0xFFFFFDFF);
    v9 = v1[48];
    v10 = *(_DWORD *)(v1[26] + 92);
    if ( v9 >= v10 )
    {
      v16 = -1;
    }
    else
    {
      v16 = v1[48];
      if ( v9 >= 0 && v9 < (int)(a1[38] + v10 - 1) )
        goto LABEL_9;
    }
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v16, a3: (int)"CharmTimeout", a4: "DefTimeout");
    sub_6CF470(a1: 0);
LABEL_9:
    sub_6D1BA0(a1: *(_DWORD *)(v1[26] + 92) + a1[38] - 1, a2: 1);
    v11 = v17;
    a1[38] = 1;
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v11 + 112))(a1: v11, a2: 1, a3: 1);
    goto LABEL_15;
  }
  v12 = sub_41A1E0(a1: v20, a2: (std::_String_base *)&v18, a3: 0, a4: "potion", a5: 6u);
  v13 = *v1;
  if ( v12 != 0 )
  {
    v15 = (*(int (__thiscall **)(_DWORD *, int))(v13 + 12))(a1: v1, a2: 1);
    (*(void (__thiscall **)(_DWORD *, int))(v13 + 16))(a1: v1, a2: v15 | 0x200);
    sub_6D1BA0(a1: a1[38] + *(_DWORD *)(v1[26] + 92), a2: 1);
    sub_6CF470(a1: 0);
    (*(void (__thiscall **)(void *, _DWORD, int))(*(_DWORD *)Block + 112))(a1: Block, a2: 0, a3: 1);
  }
  else
  {
    v14 = (*(int (__thiscall **)(_DWORD *, int))(v13 + 12))(a1: v1, a2: 1);
    (*(void (__thiscall **)(_DWORD *, int))(v13 + 16))(a1: v1, a2: v14 | 0x200);
    sub_6D1BA0(a1: a1[38] + *(_DWORD *)(v1[26] + 92), a2: 1);
    sub_6CF470(a1: 0);
    (*(void (__thiscall **)(void *, int, int))(*(_DWORD *)Block + 112))(a1: Block, a2: 1, a3: 1);
  }
  a1[38] = 0;
LABEL_15:
  if ( v21 >= 0x10 )
    j__free(Block);
}