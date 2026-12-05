int __thiscall sub_5F27F0(int this, int a2)
{
  double v3; // st7
  _DWORD *v4; // ecx
  int v5; // esi
  int v6; // ecx
  int v8; // [esp-20h] [ebp-2Ch] BYREF
  int v9; // [esp-1Ch] [ebp-28h]
  int v10; // [esp-18h] [ebp-24h]
  int v11; // [esp-14h] [ebp-20h]
  int v12; // [esp-10h] [ebp-1Ch]
  int v13; // [esp-Ch] [ebp-18h]
  int v14; // [esp-8h] [ebp-14h]
  int v15; // [esp-4h] [ebp-10h]
  int *v16; // [esp+8h] [ebp-4h]

  v3 = 1.0 / *(float *)(this + 176);
  v4 = (_DWORD *)(this + 56);
  *(_DWORD *)(this + 44) = *v4;
  v5 = v4[1];
  v6 = v4[2];
  *(_DWORD *)(this + 48) = v5;
  *(_DWORD *)(this + 52) = v6;
  v15 = *(_DWORD *)(this + 180);
  v16 = &v8;
  *(float *)(this + 104) = (*(float *)(this + 100) - *(float *)(this + 96)) * v3;
  *(float *)(this + 116) = (*(float *)(this + 112) - *(float *)(this + 108)) * v3;
  *(float *)(this + 144) = *(float *)(this + 140) - *(float *)(this + 136);
  *(float *)(this + 192) = (*(float *)(this + 188) - *(float *)(this + 184)) * v3;
  *(float *)(this + 204) = (*(float *)(this + 200) - *(float *)(this + 196)) * v3;
  *(float *)(this + 216) = (*(float *)(this + 212) - *(float *)(this + 208)) * v3;
  v14 = 15;
  v13 = 0;
  LOBYTE(v9) = 0;
  sub_4019A0(this: (std::_String_base *)&v8, a2: (std::_String_base *)(this + 4), a3: 0, a4: 0xFFFFFFFF);
  return sub_5F5070(a1: a2, a2: v8, a3: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14, a9: v15);
}