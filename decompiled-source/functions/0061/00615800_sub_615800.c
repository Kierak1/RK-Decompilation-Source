char __usercall sub_615800@<al>(int a1@<eax>, int a2@<ecx>)
{
  int v4; // ebx
  int v6; // ebp
  __int16 v7; // dx
  int v8; // eax
  int v9; // ebp
  __int16 v10; // dx
  bool v11; // zf
  int v12; // ecx
  int *v13; // esi
  char v14; // [esp+10h] [ebp-F8h] BYREF
  _WORD v15[3]; // [esp+11h] [ebp-F7h]
  char v16; // [esp+17h] [ebp-F1h] BYREF
  char ArgList[128]; // [esp+18h] [ebp-F0h] BYREF
  __int16 v18; // [esp+98h] [ebp-70h]
  __int16 v19; // [esp+9Ah] [ebp-6Eh]
  __int16 v20; // [esp+9Ch] [ebp-6Ch]
  __int16 v21; // [esp+BAh] [ebp-4Eh]
  __int16 v22; // [esp+BCh] [ebp-4Ch]
  char v23; // [esp+BEh] [ebp-4Ah]
  _BYTE v24[8]; // [esp+C4h] [ebp-44h] BYREF
  int v25; // [esp+CCh] [ebp-3Ch]

  v4 = sub_612040(a1: a2, a2: (const char *)&hwnd);
  if ( *(_WORD *)(a1 + 4) != 0 )
  {
    if ( v4 != 0 )
    {
      v6 = *(_DWORD *)(a2 + 540) + 8;
      *(_DWORD *)(a2 + 536) += 8;
      *(_DWORD *)(a2 + 540) = v6;
      v7 = *(_WORD *)(a1 + 4);
      v19 = *(_WORD *)(v4 + 128) | 0x100;
      v22 = 0;
      v21 = 0;
      v23 = 0;
      strcpy(ArgList, "=");
      v18 = 2;
      v20 = v7;
      v8 = sub_611410(a1: a2, (int)ArgList, a3: v24);
      v9 = v8;
      if ( v8 == 0 || *(_WORD *)(v8 + 130) != v19 )
        return sub_611A70(a1: a2, Format: "Can not copy return value - no suitable conversion");
      if ( sub_612220(
             a1: v25,
             a2: *(_WORD *)(v8 + 132),
             a3: a2,
             a4: *(_WORD *)(a1 + 4),
             a5: *(_DWORD *)a1,
             a6: *(_DWORD *)(a2 + 1912)) == 0 )
        return sub_611A70(a1: a2, Format: "Return expression must be address");
      if ( (*(_BYTE *)(v4 + 129) & 1) != 0 )
      {
        v10 = *(_WORD *)(a2 + 28);
        v14 = 18;
        v15[0] = v10;
        *(_DWORD *)&v15[1] = 0;
        sub_615FF0(a1: &v14);
      }
      else
      {
        v14 = 12;
        *(_DWORD *)v15 = 0;
        sub_616050(a1: &v14);
      }
      v11 = (*(_BYTE *)(a2 + 880) & 1) == 0;
      v15[0] = *(_WORD *)(v9 + 172);
      if ( v11 )
      {
        v14 = 10;
        sub_615E50(a1: &v14);
      }
      else
      {
        v12 = *(_DWORD *)(v9 + 167);
        v14 = 11;
        *(_DWORD *)&v15[1] = v12;
        sub_615E90(a1: &v14);
      }
      sub_615340(result: a2, a2: *(_DWORD *)(v9 + 167));
    }
    else if ( *(_BYTE *)(a1 + 7) != 0 )
    {
      return sub_611A70(a1: a2, Format: "Unexpected return value.");
    }
  }
  else if ( *(_BYTE *)(a1 + 7) != 0 )
  {
    if ( v4 != 0 )
      return sub_611A70(a1: a2, Format: "No value in return statement.");
    goto LABEL_21;
  }
  sub_615A70();
LABEL_21:
  sub_613C90(a1: a2, a2: -1);
  v13 = (int *)(a2 + 1908);
  v16 = 22;
  if ( sub_60FF50(a1: 1, a2: v13) == nullptr )
  {
    sub_6B81E0(a1: v13[1] + *v13, a2: &v16, a3: 1);
    ++v13[1];
  }
  return 1;
}