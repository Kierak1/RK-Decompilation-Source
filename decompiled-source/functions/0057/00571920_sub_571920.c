char __fastcall sub_571920(int a1, char *a2, int a3)
{
  unsigned int v3; // esi
  unsigned int v4; // eax
  unsigned int v5; // esi
  int v6; // edi
  std::_String_base *v7; // eax
  char *v8; // edx
  int v9; // eax
  int v10; // ecx
  unsigned int v11; // eax
  _BYTE v13[4]; // [esp+10h] [ebp-60h] BYREF
  void *v14; // [esp+14h] [ebp-5Ch] BYREF
  int v15; // [esp+24h] [ebp-4Ch]
  unsigned int v16; // [esp+28h] [ebp-48h]
  int v17; // [esp+2Ch] [ebp-44h] BYREF
  void *v18; // [esp+30h] [ebp-40h]
  int v19; // [esp+40h] [ebp-30h]
  unsigned int v20; // [esp+44h] [ebp-2Ch]
  _BYTE v21[4]; // [esp+48h] [ebp-28h] BYREF
  void *Block; // [esp+4Ch] [ebp-24h]
  int v23; // [esp+5Ch] [ebp-14h]
  unsigned int v24; // [esp+60h] [ebp-10h]
  int v25; // [esp+6Ch] [ebp-4h]

  v3 = 0;
  v20 = 15;
  v19 = 0;
  LOBYTE(v18) = 0;
  sub_401B20(this: (std::_String_base *)&v17, (int)a2, a3: a2, a4: strlen(a2));
  v25 = 0;
  while ( 1 )
  {
    v16 = 15;
    v15 = 0;
    LOBYTE(v14) = 0;
    LOBYTE(v25) = 1;
    v4 = sub_4EF7B0(a1: v3, a2: &v17, Buf: (void *)Buf, MaxCount: 1u);
    v5 = v4;
    if ( v4 == -1 )
    {
      v11 = v16;
LABEL_15:
      if ( v11 >= 0x10 )
        j__free(Block: v14);
      if ( v20 >= 0x10 )
        j__free(Block: v18);
      return 0;
    }
    v6 = sub_4EF730(a1: v4, a2: &v17, Buf: ", ", MaxCount: 2u);
    v7 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&v17, a2: v5, a3: (int)v21, a4: v6 - v5);
    LOBYTE(v25) = 2;
    sub_4019A0(this: (std::_String_base *)v13, a2: v7, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v25) = 1;
    if ( v24 >= 0x10 )
      j__free(Block);
    v8 = (char *)v14;
    v24 = 15;
    v23 = 0;
    LOBYTE(Block) = 0;
    if ( v16 < 0x10 )
      v8 = (char *)&v14;
    v9 = sub_417320(a1: (int)dword_86C708, a2: v8);
    if ( v9 != 0 )
    {
      v10 = a3;
      if ( a3 != 0 )
        break;
    }
LABEL_11:
    v11 = v16;
    if ( v6 == -1 )
      goto LABEL_15;
    v3 = v6 + 1;
    if ( v16 >= 0x10 )
      j__free(Block: v14);
  }
  while ( v10 != v9 )
  {
    v10 = *(_DWORD *)(v10 + 144);
    if ( v10 == 0 )
      goto LABEL_11;
  }
  if ( v16 >= 0x10 )
    j__free(Block: v14);
  v16 = 15;
  v15 = 0;
  LOBYTE(v14) = 0;
  if ( v20 >= 0x10 )
    j__free(Block: v18);
  return 1;
}