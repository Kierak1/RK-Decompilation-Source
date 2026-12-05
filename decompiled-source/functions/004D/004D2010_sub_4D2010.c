int __thiscall sub_4D2010(int *this, int a2)
{
  int result; // eax
  int v3; // eax
  int *v4; // eax
  int v5; // edx
  int v6; // edx
  int v7; // [esp-44h] [ebp-64h] BYREF
  void *v8; // [esp-40h] [ebp-60h]
  int v9; // [esp-3Ch] [ebp-5Ch]
  int v10; // [esp-38h] [ebp-58h]
  int v11; // [esp-34h] [ebp-54h]
  int v12; // [esp-30h] [ebp-50h]
  int v13; // [esp-2Ch] [ebp-4Ch]
  char v14; // [esp-28h] [ebp-48h] BYREF
  void *v15; // [esp-24h] [ebp-44h]
  int v16; // [esp-20h] [ebp-40h]
  int v17; // [esp-1Ch] [ebp-3Ch]
  int v18; // [esp-18h] [ebp-38h]
  int v19; // [esp-14h] [ebp-34h]
  int v20; // [esp-10h] [ebp-30h]
  int v21; // [esp-Ch] [ebp-2Ch]
  int v22; // [esp-8h] [ebp-28h]
  int v23; // [esp-4h] [ebp-24h]
  char *v24; // [esp+4h] [ebp-1Ch]
  int *v25; // [esp+8h] [ebp-18h]
  _BYTE v26[8]; // [esp+Ch] [ebp-14h] BYREF
  int v27; // [esp+1Ch] [ebp-4h]

  result = *(_DWORD *)(*(this + 30) + 8);
  if ( result == *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8) )
  {
    v3 = *this;
    v23 = -1;
    v4 = (int *)(*(int (__thiscall **)(int *, _BYTE *))(v3 + 64))(a1: this, a2: v26);
    v5 = *v4;
    v22 = v4[1];
    v21 = v5;
    v24 = &v14;
    v20 = 15;
    v19 = 0;
    LOBYTE(v15) = 0;
    sub_401B20(this: (std::_String_base *)&v14, a2: v5, a3: (char *)&hwnd, a4: 0);
    v25 = &v7;
    v27 = 0;
    v13 = 15;
    v12 = 0;
    LOBYTE(v8) = 0;
    sub_401B20(this: (std::_String_base *)&v7, a2: v6, a3: "building attacked", a4: 0x11u);
    v27 = -1;
    return sub_53E0C0(
             a1: v7,
             a2: v8,
             a3: v9,
             a4: v10,
             a5: v11,
             a6: v12,
             a7: v13,
             a8: v14,
             a9: v15,
             a10: v16,
             a11: v17,
             a12: v18,
             a13: v19,
             a14: v20,
             a15: v21,
             a16: v22,
             a17: v23);
  }
  return result;
}