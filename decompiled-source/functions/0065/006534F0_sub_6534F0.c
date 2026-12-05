int *__stdcall sub_6534F0(int *a1, int a2, char *a3)
{
  int v3; // eax
  int v4; // edx
  char *v5; // eax
  int v6; // ebp
  int v7; // eax
  int v8; // edi

  if ( a3 != nullptr )
  {
    a1[1] = (int)&unk_7CF56C;
    a1[31] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1, a2: 2, a3: 0);
  v3 = a1[1];
  *a1 = (int)&off_7D8248;
  *(int *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  a1[24] = 0;
  v4 = a1[1];
  *a1 = (int)&off_7D80A0;
  *(int *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = (int)&off_7D8098;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 120;
  a1[25] = a2;
  a1[27] = 0;
  a1[28] = -1;
  v5 = (char *)operator new(Size: 0x28u);
  a3 = v5;
  if ( v5 != nullptr )
    v6 = sub_6AD3C0(a1: (int)v5, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  else
    v6 = 0;
  a1[29] = v6;
  v7 = off_80D7A0(a1: "vxSettings.ini", a2: 193, &a3);
  v8 = v7;
  if ( v7 != 0 )
  {
    a3 = ConfigIni_Load(a1: v7, a2: v6);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
  }
  return a1;
}