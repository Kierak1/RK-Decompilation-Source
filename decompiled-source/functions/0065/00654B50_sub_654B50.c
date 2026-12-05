int __thiscall sub_654B50(_DWORD *this, _DWORD *a2)
{
  int v3; // esi
  int v4; // eax
  std::_String_base *v5; // eax
  int v6; // edi
  unsigned int v7; // eax
  const char *v8; // eax
  const char *v9; // ecx
  char v10; // al
  int v11; // ecx
  char *v12; // edx
  unsigned int v13; // edi
  int v14; // edx
  int v15; // eax
  bool v16; // cc
  int v17; // eax
  char v19; // [esp+Ch] [ebp-174h]
  unsigned int i; // [esp+Ch] [ebp-174h]
  int v21; // [esp+10h] [ebp-170h]
  _BYTE v22[4]; // [esp+14h] [ebp-16Ch] BYREF
  void *v23; // [esp+18h] [ebp-168h] BYREF
  unsigned int v24; // [esp+28h] [ebp-158h]
  unsigned int v25; // [esp+2Ch] [ebp-154h]
  int v26; // [esp+30h] [ebp-150h] BYREF
  int v27; // [esp+34h] [ebp-14Ch]
  _BYTE v28[4]; // [esp+38h] [ebp-148h] BYREF
  void *Block; // [esp+3Ch] [ebp-144h]
  int v30; // [esp+4Ch] [ebp-134h]
  unsigned int v31; // [esp+50h] [ebp-130h]
  _BYTE v32[4]; // [esp+54h] [ebp-12Ch] BYREF
  void *v33; // [esp+58h] [ebp-128h]
  unsigned int v34; // [esp+6Ch] [ebp-114h]
  char v35[260]; // [esp+70h] [ebp-110h] BYREF
  int v36; // [esp+17Ch] [ebp-4h]

  if ( a2[4] == 386203665 )
  {
    v25 = 15;
    v24 = 0;
    LOBYTE(v23) = 0;
    sub_4019A0(this: (std::_String_base *)v22, a2: (std::_String_base *)(this + 114), a3: 0, a4: 0xFFFFFFFF);
    v36 = 0;
    if ( *(_DWORD *)(dword_90383C + 280) != 0 )
      v3 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
    else
      v3 = 0;
    if ( sub_64B800(a1: (int)(this + 84)) != 0 )
    {
      v4 = sub_5B87F0(a1: dword_90383C);
      v5 = (std::_String_base *)sub_569580(a1: v4, a2: v3, a3: (int)v32, a4: this + 88);
      LOBYTE(v36) = 1;
      v19 = 1;
    }
    else
    {
      v5 = (std::_String_base *)sub_401DF0(this: (int)v28, a2: (char *)&hwnd);
      v36 = 2;
      v19 = 2;
    }
    sub_4019A0(this: (std::_String_base *)(this + 114), a2: v5, a3: 0, a4: 0xFFFFFFFF);
    if ( (v19 & 2) != 0 )
    {
      v19 &= ~2u;
      if ( v31 >= 0x10 )
        j__free(Block);
      v31 = 15;
      v30 = 0;
      LOBYTE(Block) = 0;
    }
    v36 = 0;
    if ( (v19 & 1) != 0 && v34 >= 0x10 )
      j__free(Block: v33);
    v6 = *this;
    if ( *(this + 119) != 0 )
      v7 = (*(int (__thiscall **)(_DWORD *, int))(v6 + 12))(a1: this, a2: 1) & 0xFFFFFEFF;
    else
      v7 = (*(int (__thiscall **)(_DWORD *, int))(v6 + 12))(a1: this, a2: 1) | 0x100;
    (*(void (__thiscall **)(_DWORD *, unsigned int))(v6 + 16))(a1: this, a2: v7);
    v8 = (const char *)v23;
    if ( v25 < 0x10 )
      v8 = (const char *)&v23;
    if ( sub_41A1E0(a1: *(this + 119), a2: (std::_String_base *)(this + 114), a3: 0, a4: v8, a5: v24) != 0 )
    {
      memset(v35, 0, 0x100u);
      if ( *(this + 120) < 0x10u )
        v9 = (const char *)(this + 115);
      else
        v9 = (const char *)*(this + 115);
      strcpy(v35, v9);
      (*(void (__thiscall **)(_DWORD *, int *))(*this + 4))(a1: this, a2: &v26);
      v10 = v35[0];
      v11 = 0;
      v12 = v35;
      v21 = 0;
      if ( v35[0] != 0 )
      {
        do
        {
          if ( (v10 & 0xC0) != 0x80 )
            ++v11;
          v10 = *++v12;
        }
        while ( v10 != 0 );
        v21 = v11;
      }
      v13 = 0;
      for ( i = 0; ; v13 = i )
      {
        v14 = *(this + 111);
        if ( v14 == 0 || v13 >= (*(this + 112) - v14) >> 2 )
          break;
        v15 = sub_69B080(a1: v11, a2: v35);
        v16 = v15 <= (__int16)(v27 - v26 + 1);
        v17 = *(this + 111);
        if ( v16 )
        {
          *(this + 23) = *(_DWORD *)(v17 + 4 * i);
          break;
        }
        v11 = v21;
        *(this + 23) = *(_DWORD *)(4 * v13 + v17);
        ++i;
      }
      sub_6DFDC0(a1: this, a2: v35, a3: 1);
    }
    v36 = -1;
    if ( v25 >= 0x10 )
      j__free(Block: v23);
    v25 = 15;
    v24 = 0;
    LOBYTE(v23) = 0;
  }
  return sub_6D0350((__int16 *)this, a2);
}