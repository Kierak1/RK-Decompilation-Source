int __stdcall sub_5519D0(int a1, char *a2)
{
  _DWORD *v2; // eax
  _DWORD *v3; // ebp
  const char *v4; // eax
  char *v5; // eax
  int v6; // edx
  char *v7; // eax
  unsigned int v8; // kr00_4
  _DWORD *v9; // edi
  _DWORD *v10; // esi
  bool v11; // zf
  char *v12; // ebp
  void **v13; // eax
  char *v14; // eax
  char *v15; // esi
  char *v17; // eax
  std::_String_base *v18; // esi
  char *v19; // ecx
  int v20; // ebp
  char *v21; // ecx
  int v22; // esi
  _DWORD *v23; // edi
  std::_String_base *v24; // [esp-Ch] [ebp-88h]
  char v25[4]; // [esp+10h] [ebp-6Ch] BYREF
  void *v26; // [esp+14h] [ebp-68h]
  int v27; // [esp+18h] [ebp-64h]
  int v28; // [esp+1Ch] [ebp-60h] BYREF
  void *v29[4]; // [esp+20h] [ebp-5Ch] BYREF
  int v30; // [esp+30h] [ebp-4Ch]
  unsigned int v31; // [esp+34h] [ebp-48h]
  char v32[4]; // [esp+38h] [ebp-44h] BYREF
  char *Str[4]; // [esp+3Ch] [ebp-40h] BYREF
  int v34; // [esp+4Ch] [ebp-30h]
  unsigned int v35; // [esp+50h] [ebp-2Ch]
  char v36[4]; // [esp+54h] [ebp-28h] BYREF
  void *Block; // [esp+58h] [ebp-24h]
  int v38; // [esp+68h] [ebp-14h]
  unsigned int v39; // [esp+6Ch] [ebp-10h]
  int v40; // [esp+78h] [ebp-4h]

  v26 = sub_4B16D0();
  v27 = 0;
  v40 = 0;
  v2 = *(_DWORD **)(a1 + 4);
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 != v2 )
  {
    do
    {
      v24 = (std::_String_base *)(v3[2] + 272);
      v35 = 15;
      v34 = 0;
      LOBYTE(Str[0]) = 0;
      sub_4019A0(this: (std::_String_base *)v32, a2: v24, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v40) = 1;
      v4 = Str[0];
      if ( v35 < 0x10 )
        v4 = (const char *)Str;
      v5 = strrchr(Str: v4, Ch: 47);
      if ( v5 != nullptr )
      {
        v7 = v5 + 1;
      }
      else if ( v35 < 0x10 )
      {
        v7 = (char *)Str;
      }
      else
      {
        v7 = Str[0];
      }
      v39 = 15;
      v38 = 0;
      LOBYTE(Block) = 0;
      v8 = strlen(v7);
      sub_401B20(this: (std::_String_base *)v36, a2: v6, a3: v7, a4: v8);
      LOBYTE(v40) = 2;
      v9 = (char *)v26 + 4;
      v10 = sub_4B16F0(a1: (int)v26, a2: *((_DWORD *)v26 + 1), a3: (std::_String_base *)v36);
      sub_4B1790(a1: 1u, a2: (int)v25);
      *v9 = v10;
      *(_DWORD *)v10[1] = v10;
      if ( v39 >= 0x10 )
        j__free(Block);
      LOBYTE(v40) = 0;
      v39 = 15;
      v38 = 0;
      LOBYTE(Block) = 0;
      if ( v35 >= 0x10 )
        j__free(Block: Str[0]);
      v3 = (_DWORD *)*v3;
      v11 = v3 == *(_DWORD **)(a1 + 4);
      v35 = 15;
      v34 = 0;
      LOBYTE(Str[0]) = 0;
    }
    while ( !v11 );
  }
  v31 = 15;
  v30 = 0;
  LOBYTE(v29[0]) = 0;
  LOBYTE(v40) = 3;
  v12 = a2;
  sub_551EE0(a1: v25, a2: &v28);
  v13 = (void **)v29[0];
  if ( v31 < 0x10 )
    v13 = v29;
  v14 = (char *)off_80D7B8(a1: "profiles", a2: v13);
  v15 = v14;
  if ( v14 == nullptr || v14 == off_80D828[0] )
  {
    v17 = (char *)operator new(Size: 0x140u);
    a2 = v17;
    LOBYTE(v40) = 4;
    if ( v17 != nullptr )
      v18 = (std::_String_base *)sub_54EFF0(a1: (int)v17);
    else
      v18 = nullptr;
    LOBYTE(v40) = 3;
    a2 = (char *)v18;
    sub_401B20(this: v18, a2: (int)(v12 + 1), a3: v12, a4: strlen(v12));
    sub_44D090(a1: &v28, a2: 0, a3: "profiles/", a4: 9u);
    v19 = (char *)v29[0];
    if ( v31 < 0x10 )
      v19 = (char *)v29;
    v20 = sub_54FA70(a1: v19, a2: v18);
    if ( v20 != 0 )
    {
      if ( v18 != nullptr )
      {
        sub_54F290(a1: (int)v18);
        j__free(Block: v18);
      }
      if ( v31 >= 0x10 )
        j__free(Block: v29[0]);
      v31 = 15;
      v30 = 0;
      LOBYTE(v29[0]) = 0;
      sub_4C7240(a1: (int)v25);
      j__free(Block: v26);
      return v20;
    }
    else
    {
      v21 = (char *)v29[0];
      if ( v31 < 0x10 )
        v21 = (char *)v29;
      sub_54F310(this: v21, a2: (int)v18);
      v22 = *(_DWORD *)(a1 + 4);
      v23 = sub_444C10(a1: v22, a2: *(_DWORD *)(v22 + 4), a3: &a2);
      sub_697A80(a1: 1u, a2: a1);
      *(_DWORD *)(v22 + 4) = v23;
      *(_DWORD *)v23[1] = v23;
      if ( v31 >= 0x10 )
        j__free(Block: v29[0]);
      v31 = 15;
      v30 = 0;
      LOBYTE(v29[0]) = 0;
      sub_4C7240(a1: (int)v25);
      j__free(Block: v26);
      return 0;
    }
  }
  else
  {
    if ( v31 >= 0x10 )
      j__free(Block: v29[0]);
    v31 = 15;
    v30 = 0;
    LOBYTE(v29[0]) = 0;
    sub_4C7240(a1: (int)v25);
    j__free(Block: v26);
    return (int)v15;
  }
}