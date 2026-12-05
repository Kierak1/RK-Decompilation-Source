int __thiscall sub_696660(_DWORD *this)
{
  _DWORD *v1; // esi
  void *v2; // ecx
  _DWORD *v3; // eax
  int v4; // ecx
  int v5; // edx
  int v6; // ecx
  int result; // eax
  int v8[4]; // [esp+4h] [ebp-3Ch] BYREF
  _UNKNOWN **v9; // [esp+14h] [ebp-2Ch] BYREF
  _DWORD v10[10]; // [esp+18h] [ebp-28h]

  v1 = this + 1;
  sub_6978C0(Block: *(void **)(*(this + 2) + 4));
  v2 = dword_86C708;
  *(_DWORD *)(v1[1] + 4) = v1[1];
  v3 = (_DWORD *)v1[1];
  v1[2] = 0;
  *v3 = v3;
  *(_DWORD *)(v1[1] + 8) = v1[1];
  v8[0] = 0x800000;
  v8[1] = (int)v1;
  v8[2] = sub_417320(a1: (int)v2, a2: "BaseTownhall");
  v8[3] = sub_417320(a1: (int)dword_86C708, a2: "Independent_Settlement");
  v4 = *(_DWORD *)(dword_8F3768 + 244);
  v10[1] = *(_DWORD *)(dword_8F3768 + 240);
  v5 = *(_DWORD *)(dword_8F3768 + 248);
  v10[2] = v4;
  v6 = *(_DWORD *)(dword_8F3768 + 252);
  v10[0] = &unk_7B8928;
  v9 = &off_7B8648;
  v10[6] = &off_7B8640;
  v10[5] = 0;
  v10[3] = v5;
  v10[4] = v6;
  v10[9] = 0;
  sub_697DA0(a1: (int)&v9, a2: (_DWORD *)dword_8F3768, a3: v8);
  *(_DWORD *)((char *)v10 + *(_DWORD *)(v10[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v10[0] + 4);
  *(_DWORD *)((char *)&v10[-1] + result) = result - 8;
  return result;
}