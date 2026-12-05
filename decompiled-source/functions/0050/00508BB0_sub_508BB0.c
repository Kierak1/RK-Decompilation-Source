char *__thiscall sub_508BB0(unsigned int *this, void *Block)
{
  int v2; // edx
  int v4; // ecx
  __int16 v5; // ax
  int *v6; // eax
  int *v7; // eax
  int v8; // ecx
  int v9; // edx
  int v10; // ecx
  int v11; // ecx
  const char *v12; // eax
  char *Int; // esi
  _BYTE *v14; // eax
  void *v15; // eax
  int v16; // ecx
  void *v17; // eax
  const char *v18; // eax
  void *v19; // eax
  void *v20; // eax
  void *v22; // eax
  int v23; // eax
  __int16 v24; // cx
  __int16 v25; // dx
  void *v26; // ecx
  void *v27; // eax
  int v28; // eax
  void *v29; // eax
  int v30; // eax
  void *v31; // eax
  int v32; // eax
  _DWORD *v33; // eax
  int v34; // ecx
  char *v35; // [esp-4h] [ebp-40h]
  int *v36; // [esp+Ch] [ebp-30h] BYREF
  int v37; // [esp+10h] [ebp-2Ch]
  int v38; // [esp+14h] [ebp-28h]
  int v39; // [esp+18h] [ebp-24h]
  int v40; // [esp+1Ch] [ebp-20h]
  int v41; // [esp+20h] [ebp-1Ch] BYREF
  int v42; // [esp+24h] [ebp-18h]
  int v43; // [esp+28h] [ebp-14h]
  int v44; // [esp+2Ch] [ebp-10h]
  int v45; // [esp+38h] [ebp-4h]

  v2 = *(_DWORD *)(dword_903B04 + 20);
  v4 = *(_DWORD *)(dword_903B04 + 16);
  v39 = v4;
  v40 = v2;
  if ( byte_9141D0 != 0 )
  {
    HIWORD(v39) = HIWORD(v4) + 80;
    v5 = HIWORD(v2) - 54;
  }
  else
  {
    if ( byte_903829 != 0 )
      goto LABEL_6;
    v5 = HIWORD(v40) - 186;
  }
  HIWORD(v40) = v5;
LABEL_6:
  v6 = (int *)operator new(Size: 0x48u);
  v36 = v6;
  v45 = 0;
  if ( v6 != nullptr )
    v7 = sub_5EAF30(a1: (int)this, a2: dword_903B04, a3: v6, a4: (int)dword_903A84, a5: v39, a6: v40, a7: 1);
  else
    v7 = nullptr;
  v45 = -1;
  v8 = *((__int16 *)v7 + 9);
  v41 = *((__int16 *)v7 + 8);
  v9 = *((__int16 *)v7 + 10);
  v42 = v8;
  v10 = *((__int16 *)v7 + 11);
  v43 = v9;
  v44 = v10;
  v11 = v7[13];
  dword_8F372C = (int)v7;
  sub_5E8A10(this: v11, a2: &v41, a3: 0, Block);
  v12 = "HelpTextEdit";
  if ( byte_9141D0 == 0 )
    v12 = "HelpText";
  Int = ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v36, a3: (int)v12, a4: "x");
  if ( Int != nullptr )
  {
    v14 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v15 = operator new(Size: 0x40A8u);
      if ( v15 != nullptr )
        v14 = (_BYTE *)sub_403F50(a1: v16, a2: (int)v15);
      else
        v14 = nullptr;
      dword_903B90 = v14;
    }
    if ( v14[16547] == 0 )
      return Int;
    v17 = NetConsole_Get();
    sub_404060(a1: (int)v17, Format: "\r\n ");
    v35 = "Can't Read lHelpTextX from GameConfig";
    goto LABEL_24;
  }
  v18 = "HelpTextEdit";
  if ( byte_9141D0 == 0 )
    v18 = "HelpText";
  Int = ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&Block, a3: (int)v18, a4: "y");
  if ( Int != nullptr )
  {
    if ( *((_BYTE *)NetConsole_Get() + 16547) == 0 )
      return Int;
    v19 = NetConsole_Get();
    sub_404060(a1: (int)v19, Format: "\r\n ");
    v35 = "Can't Read lHelpTextY from GameConfig";
LABEL_24:
    v20 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v20, Format: v35);
    return Int;
  }
  v22 = operator new(Size: 0x19Cu);
  v37 = (int)v22;
  v45 = 1;
  if ( v22 != nullptr )
    v23 = sub_5DCB20(this: (void *)1, a2: (int)v22, a3: (int)v36, a4: (int)Block, a5: dword_9141CC, a6: 0);
  else
    v23 = 0;
  v45 = -1;
  *(this + 6433) = v23;
  if ( v23 == 0 )
    return off_80A85C[0];
  v24 = *(_WORD *)(v23 + 8);
  HIWORD(v37) = *(_WORD *)(v23 + 12);
  v25 = *(_WORD *)(v23 + 20);
  LOWORD(v37) = v24;
  LOWORD(v38) = *(_WORD *)(v23 + 16);
  HIWORD(v38) = v25;
  v42 = v38;
  v41 = v37;
  sub_5DCDD0(
    a1: (_DWORD *)v23,
    a2: (__int16)v39 + v24,
    a3: SHIWORD(v40) - (__int16)(v25 - HIWORD(v37) + 1) - SHIWORD(v37),
    a4: 0);
  sub_598A20(this: v26);
  v27 = operator new(Size: 0x19Cu);
  Block = v27;
  v45 = 2;
  if ( v27 != nullptr )
    v28 = sub_5DCB20(
            this: (void *)1,
            a2: (int)v27,
            a3: (__int16)(*(_WORD *)(dword_8F372C + 20) - *(_WORD *)(dword_8F372C + 16) + 1) - 400,
            a4: (__int16)(*(_WORD *)(dword_8F372C + 22) - *(_WORD *)(dword_8F372C + 18) + 1) - 135,
            a5: dword_9141CC,
            a6: 0);
  else
    v28 = 0;
  v45 = -1;
  dword_8F373C = v28;
  v29 = operator new(Size: 0x1CCu);
  Block = v29;
  v45 = 3;
  if ( v29 != nullptr )
    v30 = sub_564020(
            a1: (int)v29,
            a2: (__int16)(*(_WORD *)(dword_8F372C + 20) - *(_WORD *)(dword_8F372C + 16) + 1) - 500,
            a3: 10,
            a4: dword_9141CC,
            a5: 1);
  else
    v30 = 0;
  v45 = -1;
  dword_86C448 = v30;
  v31 = operator new(Size: 0x19Cu);
  Block = v31;
  v45 = 4;
  if ( v31 != nullptr )
    v32 = sub_5DCB20(this: (void *)1, a2: (int)v31, a3: 306, a4: 520, a5: dword_9141CC, a6: 0);
  else
    v32 = 0;
  v45 = -1;
  *(this + 6447) = v32;
  if ( sub_41A1E0(a1: *(this + 6453), a2: (std::_String_base *)(this + 6448), a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    if ( *(this + 6454) < 0x10 )
      v33 = this + 6449;
    else
      v33 = (_DWORD *)*(this + 6449);
    (*(void (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)*(this + 6447) + 28))(a1: *(this + 6447), a2: v33);
    sub_403830(a1: v34, a2: (char *)&hwnd, a3: (std::_String_base *)(this + 6448));
  }
  sub_508FC0();
  return nullptr;
}