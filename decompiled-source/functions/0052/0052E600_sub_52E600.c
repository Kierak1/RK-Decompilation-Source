int __thiscall sub_52E600(_DWORD *this, _DWORD *a2)
{
  unsigned int v3; // ebx
  int v4; // eax
  int v5; // ecx
  unsigned int v6; // esi
  int v7; // ebx
  int v8; // ecx
  int v9; // edx
  char *v10; // edx
  int v11; // eax
  int *v12; // ecx
  char *v13; // edx
  unsigned int v14; // esi
  int v15; // ebx
  int *v16; // eax
  int v17; // eax
  int v19; // [esp-Ch] [ebp-ACh] BYREF
  unsigned int v20; // [esp+18h] [ebp-88h] BYREF
  int v21; // [esp+1Ch] [ebp-84h] BYREF
  int *v22; // [esp+20h] [ebp-80h]
  int v23; // [esp+24h] [ebp-7Ch]
  int v24; // [esp+28h] [ebp-78h] BYREF
  int v25; // [esp+2Ch] [ebp-74h] BYREF
  void *Block[4]; // [esp+30h] [ebp-70h] BYREF
  int v27; // [esp+40h] [ebp-60h]
  unsigned int v28; // [esp+44h] [ebp-5Ch]
  _BYTE v29[32]; // [esp+48h] [ebp-58h] BYREF
  _BYTE v30[44]; // [esp+68h] [ebp-38h] BYREF
  int v31; // [esp+9Ch] [ebp-4h]

  sub_6051E0(a1: v30);
  v31 = 0;
  sub_60B0A0(this, a2);
  sub_6053F0(a1: v29);
  v3 = 0;
  v28 = 15;
  v27 = 0;
  LOBYTE(Block[0]) = 0;
  LOBYTE(v31) = 2;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int *, _DWORD))(*a2 + 68))(a1: a2, a2: &v21, a3: 0);
    LOBYTE(v24) = 0;
    sub_52E950(a1: 0, a2: v24);
    while ( 1 )
    {
      v8 = *(this + 8);
      if ( v8 == 0 || v3 >= (*(this + 9) - v8) >> 3 )
        break;
      v9 = *a2;
      v23 = 0;
      LOBYTE(v24) = 0;
      (*(void (__thiscall **)(_DWORD *, int *, _DWORD))(v9 + 40))(a1: a2, a2: &v25, a3: 0);
      (*(void (__thiscall **)(_DWORD *, int *, _DWORD))(*a2 + 56))(a1: a2, a2: &v24, a3: 0);
      v10 = (char *)Block[0];
      if ( v28 < 0x10 )
        v10 = (char *)Block;
      v11 = sub_417320(a1: (int)dword_86C708, a2: v10);
      v12 = (int *)(*(this + 8) + 8 * v3);
      v23 = v11;
      *v12 = v11;
      v12[1] = v24;
      ++v3;
    }
    (*(void (__thiscall **)(_DWORD *, int *, _DWORD))(*a2 + 40))(a1: a2, a2: &v25, a3: 0);
    v13 = (char *)Block[0];
    if ( v28 < 0x10 )
      v13 = (char *)Block;
    *(this + 11) = sub_417320(a1: (int)dword_86C708, a2: v13);
    v14 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, _DWORD))(*a2 + 68))(a1: a2, a2: &v20, a3: 0);
    v22 = &v19;
    sub_52E9D0(a1: v20, a2: &unk_A6FA38, a3: v19, a4: 0, a5: 0, a6: 0, a7: 0);
    if ( v20 != 0 )
    {
      v15 = 0;
      do
      {
        sub_52EEB0(a1: v15 + dword_A6FA3C);
        ++v14;
        v15 += 20;
      }
      while ( v14 < v20 );
    }
  }
  else
  {
    v4 = *(this + 8);
    if ( v4 != 0 )
      v21 = (*(this + 9) - v4) >> 3;
    else
      v21 = 0;
    (*(void (__thiscall **)(_DWORD *, int *, _DWORD))(*a2 + 68))(a1: a2, a2: &v21, a3: 0);
    while ( 1 )
    {
      v5 = *(this + 8);
      if ( v5 == 0 || v3 >= (*(this + 9) - v5) >> 3 )
        break;
      sub_4019A0(
        this: (std::_String_base *)&v25,
        a2: (std::_String_base *)(*(_DWORD *)(v5 + 8 * v3) + 4),
        a3: 0,
        a4: 0xFFFFFFFF);
      (*(void (__thiscall **)(_DWORD *, int *, _DWORD))(*a2 + 40))(a1: a2, a2: &v25, a3: 0);
      (*(void (__thiscall **)(_DWORD *, unsigned int, _DWORD))(*a2 + 56))(a1: a2, a2: 8 * v3++ + *(this + 8) + 4, a3: 0);
    }
    sub_4019A0(this: (std::_String_base *)&v25, a2: (std::_String_base *)(*(this + 11) + 4), a3: 0, a4: 0xFFFFFFFF);
    (*(void (__thiscall **)(_DWORD *, int *, _DWORD))(*a2 + 40))(a1: a2, a2: &v25, a3: 0);
    if ( dword_A6FA3C != 0 )
      v20 = (dword_A6FA40 - dword_A6FA3C) / 20;
    else
      v20 = 0;
    (*(void (__thiscall **)(_DWORD *, unsigned int *, _DWORD))(*a2 + 68))(a1: a2, a2: &v20, a3: 0);
    v6 = 0;
    if ( v20 != 0 )
    {
      v7 = 0;
      do
      {
        sub_52EEB0(a1: v7 + dword_A6FA3C);
        ++v6;
        v7 += 20;
      }
      while ( v6 < v20 );
    }
  }
  if ( v28 >= 0x10 )
    j__free(Block: Block[0]);
  v28 = 15;
  v27 = 0;
  LOBYTE(Block[0]) = 0;
  LOBYTE(v31) = 0;
  sub_6054E0(a1: v29);
  if ( a2[4] == 1 )
  {
    v16 = (int *)operator new(Size: 0x24u);
    v22 = v16;
    LOBYTE(v31) = 3;
    if ( v16 != nullptr )
      v17 = sub_41A8A0(a1: (int)v16, a2: 1);
    else
      v17 = 0;
    dword_903774 = v17;
  }
  v31 = -1;
  return sub_605300(a1: v30);
}