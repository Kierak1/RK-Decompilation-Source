int __stdcall sub_4A6110(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // edi
  int v6; // eax
  int v7; // ecx
  void *v8; // edi
  int v9; // eax
  int v10; // ecx
  void *v11; // edi
  int v12; // eax
  int v13; // ecx
  int v14; // ebp
  void *v15; // edi
  int v16; // eax
  int v17; // ecx
  int v18; // eax
  int v20; // [esp+10h] [ebp-10h]
  int v21; // [esp+2Ch] [ebp+Ch]

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7E0160;
    *(_DWORD *)(a1 + 132) = &off_7B7CD4;
  }
  sub_6D0660((int *)a1, a2: 2, a3: 0);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  *(_DWORD *)(a1 + 96) = 0;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C0A38;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7C0A30;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 128;
  *(_BYTE *)(a1 + 124) = 0;
  *(_DWORD *)(a1 + 120) = -1;
  *(_DWORD *)(a1 + 116) = 0;
  sub_6DB910(
    this: (int *)a1,
    a2: "data/interface/common/ScriptEdit.ini",
    Source: nullptr,
    a4: nullptr,
    a5: (int)&off_80A0A0);
  v5 = off_80DA7C;
  v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 32))(a1, a2: 16385);
  if ( v6 != 0 )
  {
    v7 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4) + v6 + 4;
    v21 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 4))(a1: v7, a2: v5);
  }
  else
  {
    v21 = 0;
  }
  v8 = off_80DB8C;
  v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 32))(a1, a2: 65663);
  if ( v9 != 0 )
  {
    v10 = *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) + v9 + 4;
    v20 = (*(int (__thiscall **)(int, void *))(*(_DWORD *)v10 + 4))(a1: v10, a2: v8);
  }
  else
  {
    v20 = 0;
  }
  v11 = off_80DB8C;
  v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 32))(a1, a2: 12289);
  if ( v12 != 0 )
  {
    v13 = *(_DWORD *)(*(_DWORD *)(v12 + 4) + 4) + v12 + 4;
    v14 = (*(int (__thiscall **)(int, void *))(*(_DWORD *)v13 + 4))(a1: v13, a2: v11);
  }
  else
  {
    v14 = 0;
  }
  v15 = off_80DB8C;
  v16 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 32))(a1, a2: 20481);
  if ( v16 != 0 )
  {
    v17 = *(_DWORD *)(*(_DWORD *)(v16 + 4) + 4) + v16 + 4;
    v18 = (*(int (__thiscall **)(int, void *))(*(_DWORD *)v17 + 4))(a1: v17, a2: v15);
  }
  else
  {
    v18 = 0;
  }
  *(_DWORD *)(a1 + 100) = v21;
  *(_DWORD *)(a1 + 104) = v14;
  *(_DWORD *)(a1 + 108) = v20;
  *(_DWORD *)(a1 + 112) = v18;
  sub_4A6520(a1);
  sub_4A62D0(a1: a2);
  return a1;
}