char __thiscall sub_682D70(_DWORD *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int (__thiscall **v3)(int); // eax
  int v5; // eax
  int v6; // edx
  void *v7; // esi
  _DWORD *v8; // eax
  int *v9; // eax
  int v10; // edx
  int *v11; // edi
  int v12; // eax
  int v13; // eax
  int v15; // eax
  int v16; // eax
  int v17; // [esp-2Ch] [ebp-80h] BYREF
  void *v18; // [esp-28h] [ebp-7Ch]
  int v19; // [esp-24h] [ebp-78h]
  int v20; // [esp-20h] [ebp-74h]
  int v21; // [esp-1Ch] [ebp-70h]
  int v22; // [esp-18h] [ebp-6Ch]
  unsigned int v23; // [esp-14h] [ebp-68h]
  int v24[2]; // [esp+0h] [ebp-54h] BYREF
  int v25; // [esp+8h] [ebp-4Ch] BYREF
  void *v26[7]; // [esp+10h] [ebp-44h] BYREF
  void *v27[9]; // [esp+2Ch] [ebp-28h] BYREF
  int v28; // [esp+50h] [ebp-4h]

  v28 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v27[8] = &SEH_4546F0;
  v27[7] = ExceptionList;
  v3 = *(int (__thiscall ***)(int))a2;
  v23 = (unsigned int)"Item";
  v5 = (*v3)(a1: a2);
  if ( (unsigned __int16)sub_6B8370(a1: v5, a2: "Item") != 0 )
    return 0;
  v6 = *(__int16 *)(a2 + 36);
  v7 = dword_903A84;
  v24[0] = *(__int16 *)(a2 + 34);
  v24[1] = v6;
  v8 = sub_5E9E00(result: &v25, a2: v24, a3: (int)dword_903A84);
  v9 = (int *)sub_5E8630(a1: (int)v7, a2: v8, a3: 0, a4: -1);
  v11 = v9;
  if ( v9 == nullptr
    || (v9[11] & 0x400000) == 0
    || (*(unsigned __int8 (__thiscall **)(int *))(*v9 + 196))(a1: v9) != 0
    || (v10 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8), (*(_BYTE *)(v11[30] + 4 * v10 + 36) & 1) == 0) )
  {
    *(this + 1) = 0;
    v23 = 15;
    v22 = 0;
    LOBYTE(v18) = 0;
    sub_401B20(this: (std::_String_base *)&v17, a2: v10, a3: "[[2577458]]Drop item on the ground[[]]", a4: 0x26u);
    v15 = Locale_TranslateString(
            a1: (int)v26,
            a2: *(int **)dword_8E2934,
            a3: v17,
            a4: v18,
            a5: v19,
            a6: v20,
            a7: v21,
            a8: v22,
            a9: v23);
    v28 = 1;
    if ( *(_DWORD *)(v15 + 24) < 0x10u )
      v16 = v15 + 4;
    else
      v16 = *(_DWORD *)(v15 + 4);
    (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(dword_8F3730 + 25732) + 28))(
      a1: *(_DWORD *)(dword_8F3730 + 25732),
      a2: v16);
    if ( v26[6] >= (void *)0x10 )
      j__free(Block: v26[1]);
    return 0;
  }
  if ( (int *)*(this + 1) != v11 )
    sub_5D0E30(a1: v11);
  *(this + 1) = v11;
  sub_401DF0(this: (int)&v17, a2: "[[2561018]]Give item to this unit[[]]");
  v12 = Locale_TranslateString(
          a1: (int)v27,
          a2: *(int **)dword_8E2934,
          a3: v17,
          a4: v18,
          a5: v19,
          a6: v20,
          a7: v21,
          a8: v22,
          a9: v23);
  v28 = 0;
  if ( *(_DWORD *)(v12 + 24) < 0x10u )
    v13 = v12 + 4;
  else
    v13 = *(_DWORD *)(v12 + 4);
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(dword_8F3730 + 25732) + 28))(
    a1: *(_DWORD *)(dword_8F3730 + 25732),
    a2: v13);
  sub_4018E0(this: v27);
  return 1;
}