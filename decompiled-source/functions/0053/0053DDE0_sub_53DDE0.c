int __usercall sub_53DDE0@<eax>(
        int a1@<edx>,
        int a2,
        int a3,
        void *a4,
        int a5,
        int a6,
        int a7,
        int a8,
        unsigned int a9)
{
  unsigned int v9; // esi
  int v10; // eax
  std::_String_base *v11; // eax
  std::_String_base *v12; // eax
  _BYTE v14[4]; // [esp+10h] [ebp-60h] BYREF
  void *v15; // [esp+14h] [ebp-5Ch]
  int v16; // [esp+24h] [ebp-4Ch]
  unsigned int v17; // [esp+28h] [ebp-48h]
  _BYTE v18[4]; // [esp+2Ch] [ebp-44h] BYREF
  void *v19; // [esp+30h] [ebp-40h]
  int v20; // [esp+40h] [ebp-30h]
  unsigned int v21; // [esp+44h] [ebp-2Ch]
  _BYTE v22[4]; // [esp+48h] [ebp-28h] BYREF
  void *Block; // [esp+4Ch] [ebp-24h]
  unsigned int v24; // [esp+60h] [ebp-10h]
  int v25; // [esp+6Ch] [ebp-4h]

  v25 = 2;
  v21 = 15;
  v20 = 0;
  LOBYTE(v19) = 0;
  v17 = 15;
  v16 = 0;
  LOBYTE(v15) = 0;
  v9 = *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 148);
  sub_401B20(this: (std::_String_base *)v14, a2: a1, a3: (char *)&hwnd, a4: 0);
  v10 = *((_DWORD *)dword_9037A0 + 1);
  if ( v10 != 0 && v9 < (*((_DWORD *)dword_9037A0 + 2) - v10) >> 5 && *(_DWORD *)(v10 + 32 * v9 + 28) == 1 )
  {
    v11 = (std::_String_base *)sub_562740(a1: dword_9037A0);
    LOBYTE(v25) = 3;
    sub_4019A0(this: (std::_String_base *)v18, a2: v11, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v25) = 2;
    if ( v24 >= 0x10 )
      j__free(Block);
    v12 = (std::_String_base *)sub_4090C0(a1: (char *)Buf, a2: (int)v22, a3: (std::_String_base *)v18);
    LOBYTE(v25) = 4;
    sub_4019A0(this: (std::_String_base *)v14, a2: v12, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v25) = 2;
    if ( v24 >= 0x10 )
      j__free(Block);
  }
  sub_405620(a1: 0xFFFFFFFF, a2: &a3, a3: (std::_String_base *)v14, a4: 0);
  *(_DWORD *)(a2 + 24) = 15;
  *(_DWORD *)(a2 + 20) = 0;
  *(_BYTE *)(a2 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a2, a2: (std::_String_base *)v14, a3: 0, a4: 0xFFFFFFFF);
  if ( v17 >= 0x10 )
    j__free(Block: v15);
  v17 = 15;
  v16 = 0;
  LOBYTE(v15) = 0;
  if ( v21 >= 0x10 )
    j__free(Block: v19);
  v21 = 15;
  v20 = 0;
  LOBYTE(v19) = 0;
  if ( a9 >= 0x10 )
    j__free(Block: a4);
  return a2;
}