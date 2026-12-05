int __userpurge sub_4B6660@<eax>(int a1@<ebp>, int a2, int a3, int a4)
{
  int v4; // ebx
  int v5; // eax
  int v6; // edx
  int v7; // ecx
  int v8; // eax
  int v9; // edi
  int v10; // ebp
  int v11; // eax
  int v12; // eax
  int v13; // edi
  int v14; // ebp
  int v15; // eax
  int v16; // eax
  int v17; // edi
  int v18; // ebp
  int v19; // eax
  char *v21; // [esp+14h] [ebp-2Ch]
  _WORD v22[4]; // [esp+24h] [ebp-1Ch] BYREF
  int v23; // [esp+2Ch] [ebp-14h]
  _DWORD v24[4]; // [esp+30h] [ebp-10h] BYREF

  v4 = 0;
  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7CF56C;
    *(_DWORD *)(a2 + 124) = &off_7B7CD4;
  }
  sub_6D0660(a1: (int *)a2, a2: 2, a3: 0);
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 100;
  *(_DWORD *)(a2 + 96) = 0;
  v24[3] = 0;
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C1EA0;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7C1E94;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 120;
  *(_DWORD *)(a2 + 100) = 0;
  *(_BYTE *)(a2 + 104) = 0;
  sub_6DB910(this: (int *)a2, a2: "editorini/UnitImport.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  sub_6DBB00(a1: a2);
  v7 = *(_DWORD *)(a2 + 20);
  v23 = *(_DWORD *)(a2 + 16);
  v24[0] = v7;
  (*(void (__thiscall **)(int, _WORD *, int))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v22, a3: a1);
  LOWORD(a4) = (v22[2] + (__int16)v23) / 2;
  HIWORD(a4) = (v22[3] + SHIWORD(v23)) / 2;
  sub_45F990(this: (__int16 *)v24, a2: &a4);
  sub_6D08D0(this: a2, a2: v24, a3: 1, a4: 1);
  v8 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 17, a3: off_80DA64[0]);
  v9 = v8;
  if ( v8 != 0 )
  {
    v10 = *(_DWORD *)v8;
    v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 12))(a1: v8, a2: 1);
    (*(void (__thiscall **)(int, int))(v10 + 16))(a1: v9, a2: v11 | 0x200);
  }
  v12 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 18, a3: off_80DA64[0]);
  v13 = v12;
  if ( v12 != 0 )
  {
    v14 = *(_DWORD *)v12;
    v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: 1);
    (*(void (__thiscall **)(int, int))(v14 + 16))(a1: v13, a2: v15 | 0x200);
  }
  v21 = off_80DA64[0];
  v16 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a2 + 124))(a1: a2, a2: 19);
  v17 = v16;
  v18 = (int)v21;
  if ( v16 != 0 )
  {
    v4 = *(_DWORD *)v16;
    v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: 1);
    (*(void (__thiscall **)(int, int))(v4 + 16))(a1: v17, a2: v19 | 0x200);
  }
  sub_4B63A0(a1: (_DWORD *)a2, a2: v4, a3: v18, a4: v17);
  return a2;
}