int __userpurge sub_630B70@<eax>(_DWORD *a1@<edi>, int a2, int a3, char *a4, int a5)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v6; // eax
  int v7; // edx
  __int16 v8; // ax
  char *v9; // ebp
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int v13; // edx
  unsigned int v14; // ecx
  _DWORD *v15; // ebp
  int v16; // edi
  int v17; // eax
  int v18; // ecx
  int v19; // eax
  void *v20; // eax
  int v21; // eax
  void *v22; // eax
  int v23; // eax
  int v26; // [esp+8h] [ebp-1Ch] BYREF
  _DWORD v27[5]; // [esp+Ch] [ebp-18h] BYREF
  int v28; // [esp+20h] [ebp-4h]
  int i; // [esp+2Ch] [ebp+8h]

  v28 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v27[4] = &loc_79C907;
  v27[3] = ExceptionList;
  if ( a5 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D4F84;
    *(_DWORD *)(a2 + 196) = &off_7B7CD4;
  }
  sub_6D0660(a1: (int *)a2, a2: 2, a3: 0);
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 100;
  *(_DWORD *)(a2 + 96) = 0;
  v28 = 0;
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D4F98;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7D4F8C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 192;
  *(_DWORD *)(a2 + 104) = 0;
  *(_DWORD *)(a2 + 108) = 0;
  *(_DWORD *)(a2 + 112) = 0;
  *(_WORD *)(a2 + 116) = -1;
  *(_DWORD *)(a2 + 176) = 0;
  *(_DWORD *)(a2 + 180) = 0;
  *(_DWORD *)(a2 + 184) = 0;
  LOBYTE(v28) = 2;
  sub_69F3C0(a1: 1);
  sub_6DB910(this: (int *)a2, a2: a4, Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  sub_6DBB00(a1: a2);
  sub_69F9F0(a1: 0, a2: 0, a3: a2, a4: a2, a5: 402718721, a6: 200);
  sub_631090(a1: a2);
  *(_DWORD *)(a2 + 188) = 0;
  v8 = *(_WORD *)(a2 + 22) - *(_WORD *)(a2 + 18);
  HIWORD(v27[0]) = dword_A6FE88;
  HIWORD(v26) = dword_A6FE88 - v8;
  LOWORD(v26) = dword_A6FE7C;
  LOWORD(v27[0]) = dword_A6FE84;
  sub_6D08D0(this: a2, a2: &v26, a3: 1, a4: 1);
  *(_DWORD *)(a2 + 128) = 0;
  *(_DWORD *)(a2 + 132) = 0;
  for ( i = 1; i <= 32; ++i )
  {
    v9 = off_80DA64[0];
    v10 = (*(int (__thiscall **)(int, int, _DWORD *))(*(_DWORD *)a2 + 32))(a1: a2, a2: i + 4096, a3: a1);
    if ( v10 != 0 )
    {
      v11 = *(_DWORD *)(*(_DWORD *)(v10 + 4) + 4) + v10 + 4;
      v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v11 + 4))(a1: v11, a2: v9);
    }
    else
    {
      v12 = 0;
    }
    a1 = v27;
    (*(void (__thiscall **)(int))(*(_DWORD *)v12 + 4))(a1: v12);
    v13 = *(_DWORD *)(a2 + 176);
    if ( v13 != 0 )
      v14 = (*(_DWORD *)(a2 + 180) - v13) >> 3;
    else
      v14 = 0;
    if ( v13 != 0 && v14 < (*(_DWORD *)(a2 + 184) - v13) >> 3 )
    {
      v15 = *(_DWORD **)(a2 + 180);
      sub_52F050(result: v15, a2: &v26, a3: 1);
      *(_DWORD *)(a2 + 180) = v15 + 2;
    }
    else
    {
      sub_634A80(a1: *(_DWORD *)(a2 + 180), a2: &v26);
    }
  }
  v16 = off_80DA7C;
  v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a2 + 32))(a1: a2, a2: 40963);
  if ( v17 != 0 )
  {
    v18 = *(_DWORD *)(*(_DWORD *)(v17 + 4) + 4) + v17 + 4;
    v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v18 + 4))(a1: v18, a2: v16);
    if ( v19 != 0 )
    {
      *(_DWORD *)(v19 + 308) = sub_6D4B40;
      *(_DWORD *)(v19 + 312) = sub_6D4B10;
      *(_DWORD *)(v19 + 316) = sub_62FFA0;
      *(_WORD *)(v19 + 164) = 5;
    }
  }
  v20 = operator new(Size: 0x44u);
  LOBYTE(v28) = 3;
  if ( v20 != nullptr )
    v21 = sub_690430(a1: v20, a2: "data/unitinfolist.xml");
  else
    v21 = 0;
  LOBYTE(v28) = 2;
  *(_DWORD *)(a2 + 120) = v21;
  *(_DWORD *)(a2 + 124) = 0;
  sub_5D83B0(ArgList: "assets/interface/modal_glow.rle", a2: (int *)(a2 + 144));
  *(_DWORD *)(a2 + 152) = 0;
  *(_BYTE *)(a2 + 148) = 0;
  *(_DWORD *)(a2 + 164) = 0;
  v22 = operator new(Size: 0x2Cu);
  LOBYTE(v28) = 4;
  if ( v22 != nullptr )
    v23 = sub_630470(a1: (int)v22, a2: 1);
  else
    v23 = 0;
  LOBYTE(v28) = 2;
  *(_DWORD *)(a2 + 168) = v23;
  (*(void (__thiscall **)(int))(*(_DWORD *)v23 + 28))(a1: v23);
  return a2;
}