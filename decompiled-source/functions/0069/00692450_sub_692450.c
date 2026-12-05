_DWORD *__thiscall sub_692450(unsigned int *this, int a2)
{
  _DWORD *v3; // esi
  const char *v4; // eax
  _BYTE v6[4]; // [esp+10h] [ebp-68h] BYREF
  int v7; // [esp+14h] [ebp-64h]
  int v8; // [esp+18h] [ebp-60h]
  int v9; // [esp+1Ch] [ebp-5Ch]
  _BYTE v10[4]; // [esp+20h] [ebp-58h] BYREF
  int v11; // [esp+24h] [ebp-54h]
  int v12; // [esp+28h] [ebp-50h]
  int v13; // [esp+2Ch] [ebp-4Ch]
  _BYTE v14[4]; // [esp+30h] [ebp-48h] BYREF
  void *Block; // [esp+34h] [ebp-44h]
  int v16; // [esp+44h] [ebp-34h]
  unsigned int v17; // [esp+48h] [ebp-30h]
  _BYTE v18[16]; // [esp+4Ch] [ebp-2Ch] BYREF
  _BYTE v19[16]; // [esp+5Ch] [ebp-1Ch] BYREF
  int v20; // [esp+74h] [ebp-4h]

  v3 = (_DWORD *)sub_692E60();
  if ( v3 == *(_DWORD **)(a2 + 4)
    || (v3[9] < 0x10u ? (v4 = (const char *)(v3 + 4)) : (v4 = (const char *)v3[4]),
        sub_41A1E0(a1: *(this + 5), a2: (std::_String_base *)this, a3: 0, a4: v4, a5: v3[8]) < 0) )
  {
    v7 = 0;
    v8 = 0;
    v9 = 0;
    v11 = 0;
    v12 = 0;
    v13 = 0;
    v20 = 1;
    sub_692740(a1: v14, a2: this);
    LOBYTE(v20) = 2;
    v3 = *(_DWORD **)sub_6925D0(a1: v3);
    sub_6349A0(a1: (int)v19);
    sub_6349A0(a1: (int)v18);
    if ( v17 >= 0x10 )
      j__free(Block);
    v17 = 15;
    v16 = 0;
    LOBYTE(Block) = 0;
    sub_6349A0(a1: (int)v10);
    sub_6349A0(a1: (int)v6);
  }
  return v3 + 10;
}