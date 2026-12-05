// Applies both RNG seeds, clears the abort flag and loads the map. [desync-teardown 11]
char *__thiscall CVXGameScreen_StartMatch(char *this, int a2)
{
  int v3; // edx
  int v4; // edi
  int v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // ecx
  int v9; // edx
  char *result; // eax
  int v11; // edi
  int v12; // edx
  int v13; // esi
  int v14; // edx
  int v15; // esi
  int v16; // edi
  int v17; // eax
  int v18; // [esp-20h] [ebp-30h] BYREF
  void *v19; // [esp-1Ch] [ebp-2Ch]
  int v20; // [esp-18h] [ebp-28h]
  int v21; // [esp-14h] [ebp-24h]
  int v22; // [esp-10h] [ebp-20h]
  unsigned int v23; // [esp-Ch] [ebp-1Ch]
  unsigned int v24; // [esp-8h] [ebp-18h]
  int v25; // [esp-4h] [ebp-14h]

  sub_694B10();
  sub_449110();
  Prof_Scope(this: "default", a2: dword_8E50C0);
  if ( a2 == 0 || (v3 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4)) + a2 == -4 )
    v4 = 0;
  else
    v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v3 + a2 + 4) + 4))(a1: v3 + a2 + 4, a2: off_809548[0]);
  if ( *(_BYTE *)(a2 + 3348) == 0 )
  {
    v5 = (**(int (__thiscall ***)(int))v4)(a1: v4);
    if ( v5 == 0 || *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4) + v5 == -4 )
    {
      v7 = 0;
    }
    else
    {
      v6 = *(_DWORD *)(*(_DWORD *)(v5 + 4) + 4) + v5 + 4;
      v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v6 + 4))(a1: v6, a2: off_809548[0]);
    }
    *((_DWORD *)this - 2) = v7;
  }
  v8 = *(_DWORD *)(*((_DWORD *)this - 11) + 4);
  v9 = *(_DWORD *)(this + v8 + 1128);
  v25 = *(_DWORD *)(v4 + 3360);
  byte_8F35C9 = 0;
  (*(void (__thiscall **)(char *, int))(v9 + 12))(a1: this + v8 + 1128, a2: v25);
  (*(void (__thiscall **)(char *, _DWORD))(*(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) + 1148) + 12))(
    a1: this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) + 1148,
    a2: *(_DWORD *)(v4 + 3364));
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) + 468) = 0;
  result = (char *)CVXGame_LoadMapAndResetMatch(
                     this: this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) - 44,
                     a2: *((_DWORD *)this - 11),
                     a3: a2);
  if ( result == nullptr || result == off_809440[0] )
  {
    sub_551380(a1: dword_90378C);
    v11 = (unsigned __int8)dword_86C768 | (*(unsigned __int16 *)((char *)&dword_86C768 + 1) << 8);
    if ( *(this + *(_DWORD *)(*((_DWORD *)this - 11) + 4) + 36) == 0 )
    {
      sub_5D6D00();
      v25 = dword_8F3730 + 25456;
      v24 = dword_8F3730 + 25200;
      *(_DWORD *)(dword_8F3730 + 25712) = v11;
      sub_5D5C20(a1: v24, a2: v25);
      sub_5499E0();
    }
    v25 = dword_8F3730 + 23924;
    v24 = dword_8F3730 + 23668;
    *(_DWORD *)(dword_8F3730 + 24180) = v11;
    sub_5D5C20(a1: v24, a2: v25);
    sub_5499E0();
    sub_672120(a1: (int)&unk_81D5D0);
    v25 = 0;
    v24 = 15;
    v23 = 0;
    LOBYTE(v19) = 0;
    sub_401B20(this: (std::_String_base *)&v18, a2: v12, a3: "[[1597086]]Initializing Minimap...[[]]", a4: 0x26u);
    sub_50C420(a1: (void **)0xF, a2: v18, Block: v19, a4: v20, a5: v21, a6: v22, a7: v23, a8: v24, a9: v25);
    if ( *(_BYTE *)(a2 + 3348) == 0 && dword_903B7C != 0 )
    {
      sub_695770(a1: dword_903B7C);
      v13 = dword_903B7C;
      sub_696660(this: (_DWORD *)dword_903B7C);
      sub_696810(a1: v13);
      sub_6955D0(a1: v13);
      sub_695100(a1: *(_DWORD **)(v13 + 104), a2: (_DWORD *)v13);
    }
    if ( sub_507760() )
    {
      v25 = 1000;
      v24 = 15;
      v23 = 0;
      LOBYTE(v19) = 0;
      sub_401B20(this: (std::_String_base *)&v18, a2: v14, a3: "[[1606436]]Waiting for other players...[[]]", a4: 0x2Bu);
      sub_50C420(a1: (void **)0xF, a2: v18, Block: v19, a4: v20, a5: v21, a6: v22, a7: v23, a8: v24, a9: v25);
    }
    else
    {
      sub_50C590(a1: v14, a2: (void **)0xF);
    }
    if ( *(_BYTE *)(a2 + 3348) == 0 )
    {
      sub_4CEE50();
      if ( *((_DWORD *)dword_90379C + 2) == 0 )
      {
        v15 = (*(int (__thiscall **)(_DWORD, int, char *))(**(_DWORD **)(dword_90383C + 84) + 124))(
                a1: *(_DWORD *)(dword_90383C + 84),
                a2: 20481,
                a3: off_80DA58[0]);
        v16 = *(_DWORD *)v15;
        v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: 1);
        (*(void (__thiscall **)(int, int))(v16 + 16))(a1: v15, a2: v17 | 0x200);
      }
    }
    return nullptr;
  }
  return result;
}