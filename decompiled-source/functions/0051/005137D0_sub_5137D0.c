void __thiscall sub_5137D0(int this)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // ebp
  _WORD *v4; // ebx
  int v5; // eax
  int v6; // esi
  int v7; // eax
  std::_String_base *v8; // esi
  int v9; // eax
  int v10; // eax
  int v11; // esi
  void *v12; // eax
  int v13; // ebp
  char v14; // cl
  int v15; // eax
  int v16; // esi
  _DWORD *v17; // eax
  int v18; // ebx
  bool v19; // zf
  unsigned int *v20; // eax
  unsigned int v21; // esi
  _DWORD v22[7]; // [esp-4Ch] [ebp-D8h] BYREF
  void *v23[7]; // [esp-30h] [ebp-BCh] BYREF
  int v24; // [esp-14h] [ebp-A0h]
  int v25; // [esp-10h] [ebp-9Ch]
  int v26; // [esp-Ch] [ebp-98h]
  void **v27; // [esp+8h] [ebp-84h] BYREF
  unsigned int v28[2]; // [esp+10h] [ebp-7Ch] BYREF
  void *v29; // [esp+18h] [ebp-74h] BYREF
  void *Block; // [esp+1Ch] [ebp-70h]
  int v31; // [esp+20h] [ebp-6Ch]
  int v32; // [esp+2Ch] [ebp-60h]
  unsigned int v33; // [esp+30h] [ebp-5Ch]
  _UNKNOWN **v34; // [esp+34h] [ebp-58h] BYREF
  _DWORD v35[7]; // [esp+38h] [ebp-54h]
  _UNKNOWN **v36; // [esp+54h] [ebp-38h] BYREF
  int v37; // [esp+58h] [ebp-34h]
  _BYTE v38[36]; // [esp+5Ch] [ebp-30h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v39; // [esp+80h] [ebp-Ch]
  void *v40; // [esp+84h] [ebp-8h]
  int v41; // [esp+88h] [ebp-4h]

  v41 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v40 = &loc_7A79CB;
  v39 = ExceptionList;
  v3 = *(&dword_895128 + *(unsigned __int16 *)(this + 304));
  v4 = (_WORD *)(this + 304);
  if ( *(_DWORD *)(this + 332) < 0x10u )
    v5 = this + 312;
  else
    v5 = *(_DWORD *)(this + 312);
  v6 = *(_DWORD *)dword_8F3704;
  v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 4))(a1: dword_8F3704, a2: v5);
  v8 = (std::_String_base *)(*(int (__thiscall **)(int, int))(v6 + 8))(a1: dword_8F3704, a2: v7);
  v9 = *(_DWORD *)(this + 196);
  if ( v9 == 100 )
  {
    LOBYTE(v26) = 0;
    *(_DWORD *)(this + 220) = 1;
    sub_41BB70(result: (int)&v36, a2: 1, a3: v26);
    v41 = 0;
    sub_423A70(a1: (int)v38, a2: v4);
    v33 = 15;
    v32 = 0;
    LOBYTE(Block) = 0;
    LOBYTE(v41) = 1;
    if ( sub_4DA2F0(
           a1: nullptr,
           a2: (int)&v29,
           a3: v8,
           a4: (int)&v36,
           a5: *(_DWORD *)(*(_DWORD *)(v3 + 120) + 8),
           a6: (unsigned int *)&v29) )
    {
      if ( *(_DWORD *)(this + 332) < 0x10u )
        v10 = this + 312;
      else
        v10 = *(_DWORD *)(this + 312);
      v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 12))(a1: dword_8F3704, a2: v10);
      sub_4DA070(
        a1: v11,
        a2: (int)&v34,
        a3: (int)&v34,
        a4: (int)&v36,
        a5: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532);
      LOBYTE(v41) = 2;
      if ( !sub_4DA1F0(a1: (int)&v34, a2: v11, a3: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532)
        || *(_DWORD *)(v11 + 272) == 0 )
      {
        sub_4018E0(this: (void **)&v34);
        sub_4018E0(this: &v29);
        sub_41BC00(this: &v36);
        return;
      }
      v12 = operator new(Size: 0x20u);
      if ( v12 != nullptr )
        v13 = sub_4E17D0(result: (int)v12);
      else
        v13 = 0;
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v13 + 12))(a1: v13, a2: *(_DWORD *)(dword_8F3730 + 1212));
      *(_DWORD *)(v13 + 24) = v11;
      if ( *(_BYTE *)(this + 337) != 0 )
      {
        sub_5BA370(a1: dword_90383C);
      }
      else
      {
        sub_598C70();
        sub_423A70(a1: (int)v38, a2: (_WORD *)(this + 304));
        sub_5BA370(a1: dword_90383C);
        *(_BYTE *)(v13 + 28) = 0;
      }
      sub_5BA080(this: dword_90383C, a2: v13);
      v14 = *(_BYTE *)(this + 337);
      v15 = dword_90383C;
      v26 = 0;
      v25 = 0;
      *(_BYTE *)(dword_90383C + 364) = v14;
      sub_5B8DB0(this: nullptr, a2: v15, a3: 0, a4: 0, a5: v25, a6: v26);
      sub_4018E0(this: (void **)&v34);
    }
    if ( v33 >= 0x10 )
      j__free(Block);
    v36 = &off_7B8638;
    v33 = 15;
    v32 = 0;
    LOBYTE(Block) = 0;
    *(_DWORD *)&v38[*(_DWORD *)(v37 + 4) - 4] = &off_7B8630;
    *(_UNKNOWN ***)((char *)&v36 + *(_DWORD *)(v37 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v37 + 4) - 8);
    sub_5AFA40();
  }
  else if ( v9 == -1 )
  {
    if ( sub_41A1E0(a1: *((_DWORD *)v8 + 5), a2: v8, a3: 0, a4: "Magic_Market", a5: 0xCu) == 0 )
    {
      sub_5136B0(a1: (int *)&v29, a2: v3);
      v16 = dword_8F3768;
      v17 = sub_409C90(result: &v34, a2: 1, a3: (_DWORD *)(dword_8F3768 + 240));
      v41 = 3;
      sub_514870(a1: v16, a2: v17, a3: &v29);
      v41 = -1;
      v18 = v31;
      v19 = v31 == 0;
      v34 = &off_7B8638;
      *(_DWORD *)((char *)v35 + *(_DWORD *)(v35[0] + 4)) = &off_7B8630;
      *(_DWORD *)((char *)&v35[-1] + *(_DWORD *)(v35[0] + 4)) = *(_DWORD *)(v35[0] + 4) - 8;
      if ( !v19 )
      {
        v20 = (unsigned int *)(*(int (__thiscall **)(int, void ***))(*(_DWORD *)v18 + 64))(a1: v18, a2: &v27);
        v21 = v20[1];
        v28[0] = *v20;
        v28[1] = ((int)(181 * v21) >> 8)
               - sub_524C10(a1: v21, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v28[0]);
        sub_5E8970(a1: v28, a2: dword_903A84, a3: 0);
        sub_5B8750(a1: 1);
        sub_5B8680(result: v18, a2: dword_90383C, a3: 1);
      }
    }
  }
  else
  {
    v26 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8);
    v25 = -1;
    v24 = -1;
    v27 = v23;
    sub_401DF0(this: (int)v23, a2: (char *)&hwnd);
    v41 = 4;
    v28[0] = (unsigned int)v22;
    sub_401DF0(this: (int)v22, a2: "Skill is not ready yet");
    v41 = -1;
    sub_53DFA0(
      a1: v22[0],
      Block: (void *)v22[1],
      a3: v22[2],
      a4: v22[3],
      a5: v22[4],
      a6: v22[5],
      a7: v22[6],
      a8: (char)v23[0],
      a9: v23[1],
      a10: (int)v23[2],
      a11: (int)v23[3],
      a12: (int)v23[4],
      a13: (int)v23[5],
      a14: (int)v23[6],
      a15: v24,
      a16: v25,
      a17: v26);
  }
}