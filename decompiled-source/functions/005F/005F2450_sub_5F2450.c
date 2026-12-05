int __usercall sub_5F2450@<eax>(int a1@<edx>, int a2)
{
  int v2; // eax
  unsigned int v3; // eax
  int v4; // esi
  _DWORD *v5; // eax
  std::_String_base *v6; // eax
  _BYTE v8[4]; // [esp+8h] [ebp-60h] BYREF
  void *Block; // [esp+Ch] [ebp-5Ch]
  int v10; // [esp+1Ch] [ebp-4Ch]
  unsigned int v11; // [esp+20h] [ebp-48h]
  void *v12[7]; // [esp+24h] [ebp-44h] BYREF
  void *v13[7]; // [esp+40h] [ebp-28h] BYREF
  int v14; // [esp+64h] [ebp-4h]

  v11 = 15;
  v10 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v8, a2: a1, a3: "Frame", a4: 5u);
  v14 = 0;
  if ( dword_8F3730 != 0 )
  {
    v2 = *(_DWORD *)(dword_8F3730 + 1212);
    if ( v2 != 0 )
    {
      v3 = *(_DWORD *)(v2 + 148);
      v4 = *((_DWORD *)dword_9037A0 + 1);
      if ( v4 != 0 && v3 < (*((_DWORD *)dword_9037A0 + 2) - v4) >> 5 && *(_DWORD *)(v4 + 32 * v3 + 28) == 1 )
      {
        v5 = (_DWORD *)sub_562740(a1: v3, a2: (int)dword_9037A0, a3: (int)v13);
        LOBYTE(v14) = 1;
        v6 = (std::_String_base *)sub_409B80(a1: (int)v12, a2: (std::_String_base *)v8, a3: v5);
        LOBYTE(v14) = 2;
        sub_4019A0(this: (std::_String_base *)v8, a2: v6, a3: 0, a4: 0xFFFFFFFF);
        sub_4018E0(this: v12);
        LOBYTE(v14) = 0;
        sub_4018E0(this: v13);
      }
    }
  }
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)v8, a3: 0, a4: 0xFFFFFFFF);
  if ( v11 >= 0x10 )
    j__free(Block);
  return a2;
}