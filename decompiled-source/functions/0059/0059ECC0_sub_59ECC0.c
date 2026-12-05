char *__usercall sub_59ECC0@<eax>(int *a1@<ebx>)
{
  _DWORD *v1; // eax
  _DWORD *v2; // edi
  void *v4; // esi
  int v5; // ebp
  char *v6; // eax
  char *v7; // esi
  int v8; // ebp
  std::_String_base *v9; // [esp-14h] [ebp-D24h]
  int v10; // [esp+8h] [ebp-D08h]
  int v11; // [esp+Ch] [ebp-D04h]
  int v12; // [esp+10h] [ebp-D00h]
  int v13; // [esp+14h] [ebp-CFCh] BYREF
  void *Block; // [esp+18h] [ebp-CF8h]
  int v15; // [esp+28h] [ebp-CE8h]
  unsigned int v16; // [esp+2Ch] [ebp-CE4h]
  _BYTE v17[212]; // [esp+30h] [ebp-CE0h] BYREF
  _BYTE v18[3072]; // [esp+104h] [ebp-C0Ch] BYREF
  int v19; // [esp+D0Ch] [ebp-4h]

  v1 = operator new(Size: 0x4F94u);
  v19 = 0;
  if ( v1 != nullptr )
    v2 = sub_59D8A0(a1: v1);
  else
    v2 = nullptr;
  v19 = -1;
  if ( v2 == nullptr )
    return off_80A85C[0];
  if ( operator new(Size: 0x30u) == nullptr || (v4 = (void *)sub_6E8560(a1: 0)) == nullptr )
  {
    (*(void (__thiscall **)(_DWORD *, int))*v2)(a1: v2, a2: 1);
    return off_80A850[0];
  }
  v5 = sub_6E86E0(a1: 2048);
  sub_59D950(this: (int)v2, a2: a1);
  sub_6E8800();
  j__free(Block: v4);
  (*(void (__thiscall **)(_DWORD *, int))*v2)(a1: v2, a2: 1);
  if ( v5 == 0 && *a1 != 0 )
  {
    `eh vector vbase constructor iterator'(
      a1: v18,
      a2: 0xC0u,
      a3: 16,
      a4: (void (__thiscall *)(void *))sub_54CBB0,
      a5: (void (__thiscall *)(void *))sub_484110);
    v19 = 1;
    sub_50FF00(result: (int)v17, a2: 1);
    LOBYTE(v19) = 2;
    if ( *(_DWORD *)(*a1 + 32) < 0x10u )
      v6 = (char *)(*a1 + 12);
    else
      v6 = *(char **)(*a1 + 12);
    v7 = sub_59E8A0(a1: v6, a2: (int)v17, a3: (int)v18, a4: 0);
    if ( v7 != nullptr )
    {
      sub_5072F0(a1: (int)v17);
      v19 = -1;
      `eh vector destructor iterator'(a1: v18, a2: 0xC0u, a3: 16, a4: (void (__thiscall *)(void *))sub_484110);
      return v7;
    }
    sub_484230(a1: (int)v17, a2: *a1 + 3112);
    v8 = 0;
    do
    {
      v9 = (std::_String_base *)(*a1 + v8 + 64);
      v10 = *(_DWORD *)(*a1 + v8 + 56);
      v16 = 15;
      v15 = 0;
      LOBYTE(Block) = 0;
      sub_4019A0(this: (std::_String_base *)&v13, a2: v9, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v19) = 3;
      v12 = *(_DWORD *)(*a1 + v8 + 92);
      v11 = *(_DWORD *)(*a1 + v8 + 136);
      sub_4841A0(a1: (int)&v18[v8], a2: v8 + *a1 + 40);
      *(_DWORD *)(*a1 + v8 + 56) = v10;
      sub_4019A0(this: (std::_String_base *)(*a1 + v8 + 64), a2: (std::_String_base *)&v13, a3: 0, a4: 0xFFFFFFFF);
      *(_DWORD *)(*a1 + v8 + 92) = v12;
      *(_DWORD *)(*a1 + v8 + 136) = v11;
      LOBYTE(v19) = 2;
      if ( v16 >= 0x10 )
        j__free(Block);
      v8 += 192;
      v16 = 15;
      v15 = 0;
      LOBYTE(Block) = 0;
    }
    while ( v8 < 3072 );
    sub_5072F0(a1: (int)v17);
    v19 = -1;
    `eh vector destructor iterator'(a1: v18, a2: 0xC0u, a3: 16, a4: (void (__thiscall *)(void *))sub_484110);
    return nullptr;
  }
  return (char *)v5;
}