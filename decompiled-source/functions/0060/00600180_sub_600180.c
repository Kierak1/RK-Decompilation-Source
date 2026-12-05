int __thiscall sub_600180(_DWORD *this, unsigned int a2, int a3)
{
  int v4; // eax
  int v5; // esi
  int v6; // edi
  int v7; // edx
  unsigned int v8; // eax
  unsigned int v9; // ecx
  int v10; // eax
  int v11; // edx
  _DWORD *v12; // eax
  int result; // eax
  char v14; // [esp+13h] [ebp-E1h]
  int v15; // [esp+14h] [ebp-E0h]
  unsigned int v16; // [esp+18h] [ebp-DCh] BYREF
  int v17; // [esp+1Ch] [ebp-D8h]
  _UNKNOWN **v18; // [esp+20h] [ebp-D4h]
  _DWORD v19[11]; // [esp+24h] [ebp-D0h]
  char v20; // [esp+50h] [ebp-A4h]
  _BYTE v21[4]; // [esp+54h] [ebp-A0h] BYREF
  void *Block; // [esp+58h] [ebp-9Ch]
  int v23; // [esp+68h] [ebp-8Ch]
  unsigned int v24; // [esp+6Ch] [ebp-88h]
  int v25; // [esp+70h] [ebp-84h]
  int v26; // [esp+74h] [ebp-80h]
  int v27; // [esp+78h] [ebp-7Ch]
  int v28; // [esp+7Ch] [ebp-78h]
  int (**v29)(); // [esp+80h] [ebp-74h]
  _BYTE v30[32]; // [esp+84h] [ebp-70h] BYREF
  int v31; // [esp+A4h] [ebp-50h]
  int v32; // [esp+A8h] [ebp-4Ch]
  char v33; // [esp+B4h] [ebp-40h]
  int v34; // [esp+D8h] [ebp-1Ch]
  int v35; // [esp+F0h] [ebp-4h]

  v19[0] = &unk_7DF8CC;
  v18 = &off_7D188C;
  v29 = &off_7D1884;
  v28 = 0;
  v24 = 15;
  v23 = 0;
  LOBYTE(Block) = 0;
  v35 = 0;
  v4 = *(this + 391);
  v5 = 0;
  v6 = 1;
  v14 = 0;
  v15 = 0;
  if ( *(_DWORD *)(v4 + 784) != 0 )
  {
    v7 = v4 + 768;
    v8 = *(_DWORD *)(v4 + 780) + *(_DWORD *)(v4 + 784) - 1;
    v9 = *(_DWORD *)(v7 + 8);
    if ( v9 <= v8 )
      v8 -= v9;
    sub_5FB2D0(a1: 1, a2: *(_DWORD *)(*(_DWORD *)(v7 + 4) + 4 * v8), a3: (int)v30);
    v6 = v31;
    v17 = v32;
    v14 = v33;
    v15 = v34;
    sub_5FAEE0(a1: (int)v30);
    v5 = v17;
  }
  sub_5E9B60(a1: &a2, a2: &v16);
  v10 = *(this + 391);
  v11 = *(_DWORD *)(*(_DWORD *)(v10 + 24) + 4);
  v19[3] = v16;
  v19[5] = v16;
  v19[1] = v11;
  v20 = v14;
  v19[2] = 0;
  v19[4] = v17;
  v19[6] = v17;
  v19[7] = v6;
  v19[8] = v5;
  v19[9] = 0;
  v19[10] = 0;
  sub_4019A0(this: (std::_String_base *)v21, a2: (std::_String_base *)(v10 + 788), a3: 0, a4: 0xFFFFFFFF);
  v26 = v15;
  v12 = (_DWORD *)(*(this + 391) + 768);
  v25 = v15;
  v27 = 0;
  sub_5FB010(a1: v12);
  if ( v24 >= 0x10 )
    j__free(Block);
  v23 = 0;
  LOBYTE(Block) = 0;
  v24 = 15;
  v18 = &off_7B8638;
  *(_DWORD *)((char *)v19 + *(_DWORD *)(v19[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v19[0] + 4);
  *(_DWORD *)((char *)&v19[-1] + result) = result - 8;
  return result;
}