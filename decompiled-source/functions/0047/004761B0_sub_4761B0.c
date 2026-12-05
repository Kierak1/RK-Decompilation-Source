int *__stdcall sub_4761B0(int *a1, int a2, int a3, int a4)
{
  int v4; // eax
  int v5; // edx
  int v6; // edi
  int v7; // eax
  int v8; // ecx
  int v9; // eax

  if ( a4 != 0 )
  {
    a1[1] = (int)&unk_7D6FC0;
    a1[28] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1, a2: 2, a3: 0);
  v4 = a1[1];
  *a1 = (int)&off_7D8248;
  *(int *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  a1[24] = 0;
  v5 = a1[1];
  *a1 = (int)&off_7BDCA0;
  *(int *)((char *)a1 + *(_DWORD *)(v5 + 4) + 4) = (int)&off_7DB02C;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 108;
  a1[26] = 0;
  sub_6DB910(this: a1, a2: "Commonini/ChooseDlg.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80DA80);
  v6 = off_80DA7C;
  v7 = (*(int (__thiscall **)(int *, int))(*a1 + 32))(a1, a2: 12289);
  if ( v7 != 0 )
  {
    v8 = *(_DWORD *)(*(_DWORD *)(v7 + 4) + 4) + v7 + 4;
    v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 4))(a1: v8, a2: v6);
  }
  else
  {
    v9 = 0;
  }
  a1[25] = v9;
  *(_DWORD *)(v9 + 316) = sub_6D4F80;
  sub_4762F0(a1, a2);
  return a1;
}