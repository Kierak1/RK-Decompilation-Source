// Profiler scope marker on the global profiler object. [desync-teardown 11]
char *__thiscall Prof_Scope(char *this, char *a2)
{
  int v2; // ebp
  int v3; // edi
  int v4; // edx
  bool v5; // zf
  char *v7; // esi
  int v8; // edi
  int v9; // ecx
  int v10; // [esp+10h] [ebp-48h] BYREF
  unsigned int v11; // [esp+14h] [ebp-44h] BYREF
  void *Block; // [esp+18h] [ebp-40h]
  int v13; // [esp+28h] [ebp-30h]
  unsigned int v14; // [esp+2Ch] [ebp-2Ch]
  unsigned int v15; // [esp+30h] [ebp-28h] BYREF
  void *v16; // [esp+34h] [ebp-24h]
  int v17; // [esp+44h] [ebp-14h]
  unsigned int v18; // [esp+48h] [ebp-10h]
  int v19; // [esp+54h] [ebp-4h]

  v2 = (int)a2;
  a2 = nullptr;
  v14 = 15;
  v13 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v11, a2: 0, a3: this, a4: strlen(this));
  v19 = 0;
  v3 = *sub_49A290(a1: &v11, a2: &v10, a3: v2 + 4);
  v19 = -1;
  if ( v14 >= 0x10 )
    j__free(Block);
  v4 = *(_DWORD *)(v2 + 8);
  v14 = 15;
  v13 = 0;
  LOBYTE(Block) = 0;
  if ( v3 == v4 )
  {
    v18 = 15;
    v17 = 0;
    LOBYTE(v16) = 0;
    sub_401B20(this: (std::_String_base *)&v15, a2: (unsigned __int8)v4, a3: "default", a4: 7u);
    v19 = 1;
    v3 = *sub_49A290(a1: &v15, &a2, a3: v2 + 4);
    v19 = -1;
    if ( v18 >= 0x10 )
      j__free(Block: v16);
    v17 = 0;
    LOBYTE(v16) = 0;
    v5 = v3 == *(_DWORD *)(v2 + 8);
    v18 = 15;
    if ( v5 )
      return off_80A87C[0];
    v7 = off_80A87C[0];
  }
  else
  {
    v7 = a2;
  }
  v8 = *(_DWORD *)(v3 + 40);
  v9 = dword_9141C8;
  *(_DWORD *)(v2 + 16) = v8;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 104))(a1: v9, a2: v8);
  (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_9141C4 + 56))(a1: dword_9141C4, a2: *(_DWORD *)(v2 + 16));
  return v7;
}