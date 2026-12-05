int *__thiscall sub_4E24E0(unsigned int *this, int a2)
{
  int *v3; // esi
  const char *v4; // eax
  int v5; // ebx
  _UNKNOWN **v7; // [esp+14h] [ebp-80h]
  _DWORD v8[7]; // [esp+18h] [ebp-7Ch] BYREF
  char v9; // [esp+34h] [ebp-60h]
  int v10; // [esp+38h] [ebp-5Ch]
  _UNKNOWN **v11; // [esp+3Ch] [ebp-58h]
  _BYTE v12[72]; // [esp+40h] [ebp-54h] BYREF
  int v13; // [esp+90h] [ebp-4h]

  v3 = sub_43D2C0(a1: a2, a2: this);
  if ( v3 != *(int **)(a2 + 4) )
  {
    v4 = (unsigned int)v3[9] < 0x10 ? (const char *)(v3 + 4) : (const char *)v3[4];
    if ( sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v4, a5: v3[8]) >= 0 )
      return v3 + 10;
  }
  v8[0] = &unk_7D55BC;
  memset(&v8[2], 0, 20);
  v7 = &off_7B8E6C;
  v11 = &off_7B8E64;
  v10 = 0;
  v9 = 0;
  v13 = 0;
  sub_4E3AB0(a1: v12, a2: this);
  LOBYTE(v13) = 1;
  v5 = *(_DWORD *)sub_4E3900(a1: v3);
  sub_4E26F0();
  v7 = &off_7B8638;
  *(_DWORD *)((char *)v8 + *(_DWORD *)(v8[0] + 4)) = &off_7B8630;
  *(_DWORD *)((char *)&v8[-1] + *(_DWORD *)(v8[0] + 4)) = *(_DWORD *)(v8[0] + 4) - 8;
  sub_5AFA40();
  return (int *)(v5 + 40);
}