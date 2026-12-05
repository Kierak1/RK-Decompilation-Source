unsigned int __thiscall sub_4A8DA0(_DWORD *this, int a2, int a3)
{
  int v4; // ebx
  int v5; // edi
  unsigned int result; // eax
  int v7; // eax
  int i; // eax
  int v9; // ecx
  char v10; // dl
  _BYTE *v11; // ecx
  _BYTE *v12; // ecx
  int v13; // ecx
  char v14; // dl
  _BYTE *v15; // ecx
  _BYTE *v16; // ecx
  int v17; // edi
  int v18; // edx
  int v19; // [esp+10h] [ebp-8h] BYREF
  int v20; // [esp+14h] [ebp-4h]

  sub_5E9B60(a1: &a2, a2: &v19);
  v4 = v20;
  v5 = v19;
  result = sub_6019C0(a1: (*(this + 25) - v20) * (*(this + 25) - v20) + (*(this + 24) - v19) * (*(this + 24) - v19));
  if ( result > 0x20 )
  {
    v7 = (*(int (__thiscall **)(_DWORD *))(*this + 188))(a1: this);
    sub_4895A0(
      a1: dword_85324C,
      a2: v5 - ((v7 + 2) << 6),
      a3: v4 - ((v7 + 2) << 6),
      a4: ((v7 + 2) << 6) + v5,
      a5: v4 + ((v7 + 2) << 6),
      a6: nullptr,
      a7: 15);
    for ( i = 0; i < 0x40000; i += 4 )
    {
      v9 = *(this + 92);
      v10 = *(_BYTE *)(v9 + i);
      v11 = (_BYTE *)(i + v9);
      if ( v10 == 1 )
        *v11 = 2;
      v12 = (_BYTE *)(i + *(this + 92) + 1);
      if ( *v12 == 1 )
        *v12 = 2;
      v13 = *(this + 92);
      v14 = *(_BYTE *)(i + v13 + 2);
      v15 = (_BYTE *)(i + v13 + 2);
      if ( v14 == 1 )
        *v15 = 2;
      v16 = (_BYTE *)(i + *(this + 92) + 3);
      if ( *v16 == 1 )
        *v16 = 2;
    }
    v17 = v19;
    sub_4A9070(a1: this, a2: v19, a3: v4);
    *(this + 24) = v17;
    *(this + 25) = v4;
    *(this + 24) = v17 + 32 - (v17 + 32) % 64;
    v18 = *this;
    *(this + 25) = v4 + 32 - (v4 + 32) % 64;
    return (*(int (__thiscall **)(_DWORD *))(v18 + 176))(a1: this);
  }
  return result;
}