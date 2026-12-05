int __cdecl sub_562810(int a1)
{
  unsigned int v1; // edi
  int i; // ebp
  int v3; // eax
  _DWORD *v4; // eax
  char v6; // [esp-20h] [ebp-78h] BYREF
  void *v7; // [esp-1Ch] [ebp-74h]
  int v8; // [esp-18h] [ebp-70h]
  int v9; // [esp-14h] [ebp-6Ch]
  int v10; // [esp-10h] [ebp-68h]
  int v11; // [esp-Ch] [ebp-64h]
  unsigned int v12; // [esp-8h] [ebp-60h]
  unsigned int v13; // [esp-4h] [ebp-5Ch]
  char *v14; // [esp+10h] [ebp-48h]
  _BYTE v15[4]; // [esp+14h] [ebp-44h] BYREF
  void *Block; // [esp+18h] [ebp-40h]
  int v17; // [esp+28h] [ebp-30h]
  unsigned int v18; // [esp+2Ch] [ebp-2Ch]
  void *v19; // [esp+34h] [ebp-24h]
  int v20; // [esp+44h] [ebp-14h]
  unsigned int v21; // [esp+48h] [ebp-10h]
  int v22; // [esp+54h] [ebp-4h]

  v1 = 0;
  for ( i = 0; ; i += 32 )
  {
    v3 = *((_DWORD *)dword_9037A0 + 1);
    if ( v3 == 0 || v1 >= (*((_DWORD *)dword_9037A0 + 2) - v3) >> 5 )
      break;
    v13 = v1;
    v14 = &v6;
    v12 = 15;
    v11 = 0;
    LOBYTE(v7) = 0;
    sub_4019A0(this: (std::_String_base *)&v6, a2: (std::_String_base *)(i + v3), a3: 0, a4: 0xFFFFFFFF);
    v4 = (_DWORD *)sub_60D120(a1: v6, Block: v7, a3: v8, a4: v9, a5: v10, a6: v11, a7: v12);
    v22 = 0;
    sub_409020(a1: "Race_", a2: (int)v15, a3: v4);
    LOBYTE(v22) = 1;
    sub_61C030(a1, a2: v13);
    if ( v18 >= 0x10 )
      j__free(Block);
    v22 = -1;
    v18 = 15;
    v17 = 0;
    LOBYTE(Block) = 0;
    if ( v21 >= 0x10 )
      j__free(Block: v19);
    ++v1;
    v21 = 15;
    v20 = 0;
    LOBYTE(v19) = 0;
  }
  return 0;
}