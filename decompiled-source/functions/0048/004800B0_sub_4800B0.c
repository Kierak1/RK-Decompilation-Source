int __thiscall sub_4800B0(void *this, int a2, int a3, int a4, int a5)
{
  int v6; // edx
  _DWORD *v7; // eax
  int v8; // ecx
  int v9; // edx
  int v10; // eax
  int result; // eax
  int v12; // [esp-1Ch] [ebp-70h] BYREF
  char *v13; // [esp-18h] [ebp-6Ch]
  int v14; // [esp-14h] [ebp-68h]
  int v15; // [esp-10h] [ebp-64h]
  int v16; // [esp-Ch] [ebp-60h]
  int v17; // [esp-8h] [ebp-5Ch]
  unsigned int v18; // [esp-4h] [ebp-58h]
  int *v19; // [esp+8h] [ebp-4Ch]
  _DWORD v20[3]; // [esp+Ch] [ebp-48h] BYREF
  _DWORD v21[4]; // [esp+18h] [ebp-3Ch] BYREF
  _UNKNOWN **v22; // [esp+28h] [ebp-2Ch]
  _DWORD v23[10]; // [esp+2Ch] [ebp-28h]

  sub_4801B0();
  sub_4804C0();
  v19 = &v12;
  v18 = 15;
  v17 = 0;
  LOBYTE(v13) = 0;
  sub_401B20(this: (std::_String_base *)&v12, a2: v6, a3: "Object", a4: 6u);
  sub_480040(a1: v20, a2: (int)this, a3: v12, Block: v13, a5: v14, a6: v15, a7: v16, a8: v17, a9: v18);
  v7 = sub_5E9D30(a1: &a2, a2: (int)dword_903A84, a3: v21);
  v8 = v7[1];
  v23[1] = *v7;
  v9 = v7[2];
  v10 = v7[3];
  v23[0] = &unk_7B8928;
  v22 = &off_7B8648;
  v23[6] = &off_7B8640;
  v23[5] = 0;
  v23[2] = v8;
  v23[3] = v9;
  v23[4] = v10;
  v23[9] = 0;
  sub_481490(a1: dword_8F3768, a2: v20);
  *(_DWORD *)((char *)v23 + *(_DWORD *)(v23[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v23[0] + 4);
  *(_DWORD *)((char *)&v23[-1] + result) = result - 8;
  return result;
}