unsigned int __thiscall sub_583B00(int *this, char *String2)
{
  int v3; // eax
  int v4; // ebx
  int v6; // eax
  int v7; // eax
  int v8; // eax
  const char *v9; // eax
  unsigned int v10; // eax
  char v12; // [esp-20h] [ebp-50h] BYREF
  void *v13; // [esp-1Ch] [ebp-4Ch]
  int v14; // [esp-18h] [ebp-48h]
  int v15; // [esp-14h] [ebp-44h]
  int v16; // [esp-10h] [ebp-40h]
  int v17; // [esp-Ch] [ebp-3Ch]
  unsigned int v18; // [esp-8h] [ebp-38h]
  const char *v19; // [esp-4h] [ebp-34h]
  unsigned int v20; // [esp+10h] [ebp-20h]
  void *Block; // [esp+18h] [ebp-18h]
  int v22; // [esp+28h] [ebp-8h]
  unsigned int v23; // [esp+2Ch] [ebp-4h]
  char String2a; // [esp+34h] [ebp+4h]

  v3 = *this;
  v4 = 0;
  v20 = 0;
  if ( (*(int (__thiscall **)(int *))(v3 + 340))(a1: this) == 0 )
    return -1;
  while ( 1 )
  {
    v6 = (*(int (__thiscall **)(int *, unsigned int))(*this + 316))(a1: this, a2: v20);
    if ( v6 == 0 )
      goto LABEL_7;
    v7 = *(_DWORD *)(v6 + 16);
    v19 = String2;
    v18 = 15;
    v17 = 0;
    LOBYTE(v13) = 0;
    sub_4019A0(this: (std::_String_base *)&v12, a2: (std::_String_base *)(v7 + 28), a3: 0, a4: 0xFFFFFFFF);
    v8 = sub_60D120(a1: v12, Block: v13, a3: v14, a4: v15, a5: v16, a6: v17, a7: v18);
    v4 |= 1u;
    v9 = *(_DWORD *)(v8 + 24) < 0x10u ? (const char *)(v8 + 4) : *(const char **)(v8 + 4);
    String2a = 1;
    if ( _stricmp(String1: v9, String2: v19) != 0 )
LABEL_7:
      String2a = 0;
    if ( (v4 & 1) != 0 )
    {
      v4 &= ~1u;
      if ( v23 >= 0x10 )
        j__free(Block);
      v23 = 15;
      v22 = 0;
      LOBYTE(Block) = 0;
    }
    if ( String2a != 0 )
      return v20;
    ++v20;
    v10 = (*(int (__thiscall **)(int *))(*this + 340))(a1: this);
    if ( v20 >= v10 )
      return -1;
  }
}