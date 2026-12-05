int __cdecl sub_421430(int **a1)
{
  int *v2; // edx
  int v3; // ecx
  unsigned __int16 v4; // ax
  _DWORD *v5; // ecx
  int *v6; // edi
  int v7; // ebp
  unsigned __int16 v8; // ax
  int *v9; // edi
  int v10; // ebx
  unsigned __int16 v11; // ax
  int *v12; // eax
  int v13; // edi
  int *v14; // eax
  int v15; // edx
  int v16; // ecx
  _DWORD *v17; // ebp
  int v18; // eax
  int v19; // eax
  int v20; // eax
  int *v21; // ecx
  std::_String_base *v22; // ecx
  unsigned int v23; // eax
  int v24; // eax
  int *v25; // edx
  int v26; // eax
  int v27; // eax
  _DWORD v29[5]; // [esp-1Ch] [ebp-48h] BYREF
  const char *v30; // [esp-8h] [ebp-34h]
  int v31; // [esp-4h] [ebp-30h]
  _DWORD *v32; // [esp+10h] [ebp-1Ch]
  int v33; // [esp+14h] [ebp-18h]
  int v34; // [esp+18h] [ebp-14h]
  int v35; // [esp+28h] [ebp-4h]
  int v36; // [esp+30h] [ebp+4h]

  v2 = *a1 - 1;
  *a1 = v2;
  v32 = (_DWORD *)*v2;
  v3 = dword_903AC8;
  *a1 = v2 - 1;
  v4 = *((_WORD *)v2 - 2);
  v5 = (_DWORD *)(v3 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = *v6;
  v36 = *v6;
  v35 = 0;
  *a1 = v6 - 1;
  v8 = *((_WORD *)v6 - 2);
  if ( v8 != 0 )
    *v5 -= v8;
  else
    *v5 = 0;
  v9 = *a1 - 1;
  *a1 = v9;
  v10 = *v9;
  v33 = *v9;
  *a1 = v9 - 1;
  v11 = *((_WORD *)v9 - 2);
  if ( v11 != 0 )
    *v5 -= v11;
  else
    *v5 = 0;
  v12 = *a1 - 1;
  *a1 = v12;
  v13 = *v12;
  v34 = *v12;
  v14 = v12 - 2;
  LOBYTE(v35) = 2;
  *a1 = v14;
  v15 = v14[1];
  v16 = *(&dword_895128 + (unsigned __int16)*v14);
  if ( v16 == 0 )
  {
LABEL_13:
    LOWORD(v34) = -1;
    *v14 = v34;
    v14[1] = 0;
    *a1 += 2;
    LOBYTE(v35) = 1;
    if ( v13 != 0 && --*(_WORD *)(v13 + 2) == 0 )
    {
      v18 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v18 = sub_6B4D40(a1: 1);
        dword_913BEC = v18;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v13);
    }
    LOBYTE(v35) = 0;
    if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
    {
      v19 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v19 = sub_6B4D40(a1: 1);
        dword_913BEC = v19;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 12))(a1: v19, a2: v10);
    }
    v35 = -1;
    if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v20 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v20 = sub_6B4D40(a1: 1);
        dword_913BEC = v20;
      }
      v31 = v7;
LABEL_49:
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v20 + 12))(a1: v20, a2: v31);
      return 0;
    }
    return 0;
  }
  v17 = (_DWORD *)(v15 + v16);
  if ( v15 + v16 == 0 )
  {
    v7 = v36;
    goto LABEL_13;
  }
  if ( (*(unsigned __int8 (__thiscall **)(int))(*v17 + 196))(a1: v15 + v16) != 0 )
  {
    v21 = *a1;
    LOWORD(v34) = -1;
    *v21 = v34;
    v21[1] = 0;
    *a1 += 2;
  }
  else
  {
    dword_8210F0 = (char *)(v10 + 4);
    v22 = (std::_String_base *)v17[15];
    dword_8210F8 = (char *)(v13 + 4);
    v31 = 25;
    v22 = (std::_String_base *)((char *)v22 + 4);
    v30 = "Forester_QueenOfTheWolves";
    dword_8210F4 = (int)v32;
    v23 = *((_DWORD *)v22 + 5);
    dword_8210FC = (char *)(v36 + 4);
    v32 = v29;
    dword_821100 = sub_41A1E0(a1: v23, a2: v22, a3: 0, a4: "Forester_QueenOfTheWolves", a5: 0x19u) == 0
                 ? sub_421230
                 : nullptr;
    sub_401DF0(this: (int)v29, a2: (char *)&hwnd);
    v24 = sub_5A67E0(
            a1: (int)sub_4212A0,
            a2: v29[0],
            Block: (void *)v29[1],
            a4: v29[2],
            a5: v29[3],
            a6: v29[4],
            a7: (int)v30,
            a8: v31);
    v25 = *a1;
    if ( v24 != 0 )
      LOWORD(v34) = *(_WORD *)(v24 + 8);
    else
      LOWORD(v34) = -1;
    *v25 = v34;
    v25[1] = 0;
    *a1 += 2;
  }
  LOBYTE(v35) = 1;
  if ( v13 != 0 && --*(_WORD *)(v13 + 2) == 0 )
  {
    v26 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v26 = sub_6B4D40(a1: 1);
      dword_913BEC = v26;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v26 + 12))(a1: v26, a2: v13);
  }
  LOBYTE(v35) = 0;
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v27 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v27 = sub_6B4D40(a1: 1);
      dword_913BEC = v27;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: v10);
  }
  v35 = -1;
  if ( v36 != 0 && --*(_WORD *)(v36 + 2) == 0 )
  {
    v20 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v20 = sub_6B4D40(a1: 1);
      dword_913BEC = v20;
    }
    v31 = v36;
    goto LABEL_49;
  }
  return 0;
}