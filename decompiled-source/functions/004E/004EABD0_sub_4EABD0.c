int __stdcall sub_4EABD0(int a1, int a2, void *a3, int a4, int a5, int a6, int a7, unsigned int a8)
{
  unsigned int v8; // esi
  int v9; // edi
  std::_String_base *v10; // eax
  char *v11; // edx
  int v12; // esi
  _DWORD *v13; // ebp
  int v15; // [esp+10h] [ebp-48h] BYREF
  _BYTE v16[4]; // [esp+14h] [ebp-44h] BYREF
  void *v17[5]; // [esp+18h] [ebp-40h] BYREF
  unsigned int v18; // [esp+2Ch] [ebp-2Ch]
  _BYTE v19[4]; // [esp+30h] [ebp-28h] BYREF
  void *Block; // [esp+34h] [ebp-24h]
  int v21; // [esp+44h] [ebp-14h]
  unsigned int v22; // [esp+48h] [ebp-10h]
  int v23; // [esp+54h] [ebp-4h]

  v23 = 0;
  while ( 1 )
  {
    v18 = 15;
    v17[4] = nullptr;
    LOBYTE(v17[0]) = 0;
    LOBYTE(v23) = 1;
    v8 = sub_4EF7B0(a1: (int)&a2, Buf: (void *)Buf, MaxCount: 1u);
    if ( v8 == -1 )
    {
      if ( v18 < 0x10 )
        goto LABEL_14;
      goto LABEL_13;
    }
    v9 = sub_4EF730(a1: (int)&a2, Buf: ", ", MaxCount: 2u);
    v10 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&a2, a2: v8, a3: (int)v19, a4: v9 - v8);
    LOBYTE(v23) = 2;
    sub_4019A0(this: (std::_String_base *)v16, a2: v10, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v23) = 1;
    if ( v22 >= 0x10 )
      j__free(Block);
    v11 = (char *)v17[0];
    v22 = 15;
    v21 = 0;
    LOBYTE(Block) = 0;
    if ( v18 < 0x10 )
      v11 = (char *)v17;
    v15 = sub_417320(a1: (int)dword_86C708, a2: v11);
    if ( v15 != 0 )
    {
      v12 = *(_DWORD *)(a1 + 4);
      v13 = sub_444C10(a1: v12, a2: *(_DWORD *)(v12 + 4), a3: &v15);
      sub_697A80(a1: 1u, a2: a1);
      *(_DWORD *)(v12 + 4) = v13;
      *(_DWORD *)v13[1] = v13;
    }
    if ( v9 == -1 )
      break;
    if ( v18 >= 0x10 )
      j__free(Block: v17[0]);
  }
  if ( v18 >= 0x10 )
LABEL_13:
    j__free(Block: v17[0]);
LABEL_14:
  if ( a8 >= 0x10 )
    j__free(Block: a3);
  return a1;
}