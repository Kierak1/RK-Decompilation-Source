int __stdcall sub_477040(int a1, int a2)
{
  int v2; // eax
  int v3; // edx
  int v4; // ecx
  _WORD v6[4]; // [esp+4h] [ebp-1Ch] BYREF
  _DWORD v7[5]; // [esp+Ch] [ebp-14h] BYREF

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D7084;
    *(_DWORD *)(a1 + 108) = &off_7B7CD4;
  }
  sub_6D0660((int *)a1, a2: 2, a3: 0);
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  *(_DWORD *)(a1 + 96) = 0;
  v7[4] = 0;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BDD90;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7BDD84;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 104;
  sub_6DB910(this: (int *)a1, a2: "editorini/CompObjDlg.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  sub_6DBB00(a1);
  v4 = *(_DWORD *)(a1 + 20);
  v7[0] = *(_DWORD *)(a1 + 16);
  v7[1] = v4;
  (*(void (__thiscall **)(int, _WORD *))(*(_DWORD *)dword_903B04 + 4))(a1: dword_903B04, a2: v6);
  LOWORD(a2) = (v6[0] + v6[2]) / 2;
  HIWORD(a2) = (v6[3] + v6[1]) / 2;
  sub_45F990(this: (__int16 *)v7, &a2);
  sub_6D08D0(this: a1, a2: v7, a3: 1, a4: 1);
  *(_BYTE *)(a1 + 100) = 0;
  return a1;
}