int __fastcall sub_505FB0(int *a1, int *a2)
{
  _DWORD *v4; // eax
  int v5; // ebx
  int v6; // ebp
  int v7; // ecx
  int v8; // ecx
  int v9; // eax
  int v10; // edi
  int v11; // ebx
  int v13; // [esp+10h] [ebp-4Ch] BYREF
  _DWORD v14[4]; // [esp+18h] [ebp-44h] BYREF
  _DWORD v15[4]; // [esp+28h] [ebp-34h] BYREF
  int v16; // [esp+38h] [ebp-24h]
  _DWORD v17[8]; // [esp+3Ch] [ebp-20h] BYREF

  v4 = (_DWORD *)(*(int (__thiscall **)(int *, int *))(*a2 + 64))(a1: a2, a2: &v13);
  v5 = a1[1] + v4[1];
  v6 = *a1 + *v4;
  v13 = sub_505F00(a1: v7, a2: a2 + 18);
  v9 = sub_505F00(a1: v8, a2: a1);
  v10 = v9 - v13 + (v9 - v13 < 0 ? 0x168 : 0);
  if ( v10 > 180 )
    v10 = 360 - v10;
  memset(&v15[1], 0, 12);
  v16 = 0;
  v17[7] = 0;
  v13 = dword_8F3768;
  sub_5AFA40();
  v17[1] = 0;
  v17[3] = 0;
  v17[4] = 0;
  v17[2] = v15;
  v17[0] = 0x400000;
  v14[0] = v6;
  v14[1] = v5;
  v14[2] = 100;
  v14[3] = 10000;
  sub_5253C0(a1: v13, a2: v14, a3: v17);
  v11 = v16;
  sub_5AFA40();
  return v10 + 50 * v11;
}