int __fastcall sub_481C20(int a1, char *a2, int a3, int a4)
{
  int v5; // eax
  int v6; // edx
  char v7; // cl
  _BYTE *v8; // eax
  int v9; // edx
  int v10; // edi
  int v11; // eax
  int v12; // ecx
  void *v13; // edi
  int v14; // eax
  int v15; // ecx
  void *v16; // edi
  int v17; // eax
  int v18; // ecx
  int v19; // ebp
  void *v20; // edi
  int v21; // eax
  int v22; // ecx
  int v23; // eax
  int v25; // [esp+10h] [ebp-10h]
  int v26; // [esp+28h] [ebp+8h]

  if ( a4 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7BE7B0;
    *(_DWORD *)(a3 + 388) = &off_7B7CD4;
  }
  sub_6D0660(a1: (int *)a3, a2: 2, a3: 0);
  v5 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a3 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 100;
  *(_DWORD *)(a3 + 96) = 0;
  v6 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7BE7C0;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a3 + 4) = &off_7BE7B8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 384;
  *(_BYTE *)(a3 + 380) = 0;
  *(_DWORD *)(a3 + 376) = 1;
  *(_DWORD *)(a3 + 372) = 0;
  v7 = *a2;
  v8 = (_BYTE *)(a3 + 116);
  if ( *a2 != 0 )
  {
    v9 = a2 - v8;
    do
    {
      *v8 = v7;
      v7 = (v8++)[v9 + 1];
    }
    while ( v7 != 0 );
  }
  *v8 = 0;
  sub_6DB910(this: (int *)a3, a2: "Commonini/DialogEdit.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  v10 = off_80DA7C;
  v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a3 + 32))(a1: a3, a2: 16777217);
  if ( v11 != 0 )
  {
    v12 = *(_DWORD *)(*(_DWORD *)(v11 + 4) + 4) + v11 + 4;
    v26 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 4))(a1: v12, a2: v10);
  }
  else
  {
    v26 = 0;
  }
  v13 = off_80DB8C;
  v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a3 + 32))(a1: a3, a2: 65663);
  if ( v14 != 0 )
  {
    v15 = *(_DWORD *)(*(_DWORD *)(v14 + 4) + 4) + v14 + 4;
    v25 = (*(int (__thiscall **)(int, void *))(*(_DWORD *)v15 + 4))(a1: v15, a2: v13);
  }
  else
  {
    v25 = 0;
  }
  v16 = off_80DB8C;
  v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a3 + 32))(a1: a3, a2: 33554433);
  if ( v17 != 0 )
  {
    v18 = *(_DWORD *)(*(_DWORD *)(v17 + 4) + 4) + v17 + 4;
    v19 = (*(int (__thiscall **)(int, void *))(*(_DWORD *)v18 + 4))(a1: v18, a2: v16);
  }
  else
  {
    v19 = 0;
  }
  v20 = off_80DB8C;
  v21 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a3 + 32))(a1: a3, a2: 12289);
  if ( v21 != 0 )
  {
    v22 = *(_DWORD *)(*(_DWORD *)(v21 + 4) + 4) + v21 + 4;
    v23 = (*(int (__thiscall **)(int, void *))(*(_DWORD *)v22 + 4))(a1: v22, a2: v20);
  }
  else
  {
    v23 = 0;
  }
  *(_DWORD *)(a3 + 100) = v26;
  *(_DWORD *)(a3 + 104) = v19;
  *(_DWORD *)(a3 + 108) = v25;
  *(_DWORD *)(a3 + 112) = v23;
  sub_481E00(a1: a3);
  return a3;
}