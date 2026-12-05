int *__thiscall sub_5960D0(unsigned int *this, int a2)
{
  int *v3; // esi
  const char *v4; // eax
  int v5; // edi
  _UNKNOWN **v7; // [esp+14h] [ebp-80h] BYREF
  _DWORD v8[5]; // [esp+18h] [ebp-7Ch] BYREF
  char v9; // [esp+2Ch] [ebp-68h]
  int v10; // [esp+34h] [ebp-60h]
  int v11; // [esp+38h] [ebp-5Ch]
  _UNKNOWN **v12; // [esp+3Ch] [ebp-58h]
  _BYTE v13[20]; // [esp+40h] [ebp-54h] BYREF
  int v14; // [esp+54h] [ebp-40h]
  int v15; // [esp+58h] [ebp-3Ch]
  _BYTE v16[44]; // [esp+5Ch] [ebp-38h] BYREF
  int v17; // [esp+90h] [ebp-4h]

  v3 = sub_43D2C0(a1: a2, a2: this);
  if ( v3 != *(int **)(a2 + 4) )
  {
    v4 = (unsigned int)v3[9] < 0x10 ? (const char *)(v3 + 4) : (const char *)v3[4];
    if ( sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v4, a5: v3[8]) >= 0 )
      return v3 + 10;
  }
  v8[0] = &unk_7D55BC;
  v7 = &off_7CB544;
  v12 = &off_7CB53C;
  v11 = 0;
  memset(&v8[1], 0, 12);
  v10 = 0;
  v9 = 1;
  v17 = 0;
  v15 = 15;
  v14 = 0;
  v13[4] = 0;
  sub_4019A0(this: (std::_String_base *)v13, a2: (std::_String_base *)this, a3: 0, a4: 0xFFFFFFFF);
  sub_57A090(result: (int)v16, a2: 1, a3: (int)&v7);
  LOBYTE(v17) = 1;
  v5 = *(_DWORD *)sub_5966E0(a1: v3);
  sub_596510();
  *(_DWORD *)((char *)v8 + *(_DWORD *)(v8[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v8[-1] + *(_DWORD *)(v8[0] + 4)) = *(_DWORD *)(v8[0] + 4) - 8;
  return (int *)(v5 + 40);
}