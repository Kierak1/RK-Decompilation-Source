int *__stdcall sub_6765A0(int *a1, int a2, int a3, int a4)
{
  int v4; // eax
  int v5; // edx
  _DWORD *v6; // edi
  int v7; // ecx
  __int64 v8; // rax
  int v9; // edi
  int v10; // eax

  if ( a4 != 0 )
  {
    a1[1] = (int)&unk_7CF56C;
    a1[31] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1, a2: 2, a3: 0);
  v4 = a1[1];
  *a1 = (int)&off_7D8248;
  *(int *)((char *)a1 + *(_DWORD *)(v4 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  a1[24] = 0;
  v5 = a1[1];
  *a1 = (int)&off_7DAD08;
  *(int *)((char *)a1 + *(_DWORD *)(v5 + 4) + 4) = (int)&off_7DACFC;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 120;
  a1[28] = a3;
  a1[29] = a2;
  v6 = operator new(Size: 0xCu);
  if ( v6 != nullptr )
  {
    v6[1] = sub_517FD0();
    v6[2] = 0;
  }
  else
  {
    v6 = nullptr;
  }
  v7 = dword_903B04;
  a1[25] = (int)v6;
  a1[27] = -1;
  v8 = ((__int64 (__thiscall *)(int))*(_DWORD *)(*(_DWORD *)v7 + 116))(a1: v7);
  a1[26] = v8;
  sub_6764E0(a1, a2: SHIDWORD(v8));
  v9 = *a1;
  v10 = (*(int (__thiscall **)(int *, int))(*a1 + 12))(a1, a2: 1);
  (*(void (__thiscall **)(int *, int))(v9 + 16))(a1, a2: v10 | 0x400);
  sub_6DBB00(a1);
  *(_DWORD *)((*(int (__thiscall **)(int *, int, int))(*a1 + 124))(a1, a2: 4117, a3: off_80DA7C) + 316) = sub_6D4F80;
  return a1;
}