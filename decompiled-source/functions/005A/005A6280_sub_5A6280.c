int __fastcall sub_5A6280(
        _DWORD *a1,
        char a2,
        int a3,
        int a4,
        char a5,
        int a6,
        void *Block,
        int a8,
        int a9,
        int a10,
        int a11,
        unsigned int a12,
        int a13,
        void *a14,
        int a15,
        int a16,
        int a17,
        int a18,
        unsigned int a19,
        int a20,
        int a21,
        char a22)
{
  int v22; // edi
  int v23; // eax
  char v24; // dl
  int v25; // eax
  int v26; // edx
  _DWORD *v27; // eax
  _BYTE v29[8]; // [esp+10h] [ebp-14h] BYREF
  int v30; // [esp+20h] [ebp-4h]

  v30 = 0;
  if ( a2 != 0 )
    v22 = -1;
  else
    v22 = *(_DWORD *)(a1[30] + 16);
  v23 = *(_DWORD *)(a1[30] + 8);
  *(_DWORD *)a3 = v22;
  *(_DWORD *)(a3 + 4) = v23;
  *(_BYTE *)(a3 + 33) = a2;
  *(_DWORD *)(a3 + 60) = 15;
  *(_DWORD *)(a3 + 56) = 0;
  *(_BYTE *)(a3 + 40) = 0;
  *(_DWORD *)(a3 + 88) = 15;
  *(_DWORD *)(a3 + 84) = 0;
  *(_BYTE *)(a3 + 68) = 0;
  v24 = a22;
  LOBYTE(v30) = 3;
  *(_BYTE *)(a3 + 92) = a5;
  *(_DWORD *)(a3 + 96) = a4;
  v25 = a21;
  *(_BYTE *)(a3 + 93) = v24;
  v26 = a20;
  *(_DWORD *)(a3 + 104) = v25;
  *(_DWORD *)(a3 + 100) = v26;
  *(_DWORD *)(a3 + 16) = a1;
  v27 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*a1 + 64))(a1, a2: v29);
  *(_DWORD *)(a3 + 8) = *v27;
  *(_DWORD *)(a3 + 12) = v27[1];
  *(_DWORD *)(a3 + 20) = 0;
  *(_DWORD *)(a3 + 28) = 0x7FFFFFFF;
  *(_BYTE *)(a3 + 32) = 0;
  *(_DWORD *)(a3 + 24) = 0;
  sub_4019A0(this: (std::_String_base *)(a3 + 36), a2: (std::_String_base *)&a6, a3: 0, a4: 0xFFFFFFFF);
  sub_4019A0(this: (std::_String_base *)(a3 + 64), a2: (std::_String_base *)&a13, a3: 0, a4: 0xFFFFFFFF);
  if ( a12 >= 0x10 )
    j__free(Block);
  if ( a19 >= 0x10 )
    j__free(Block: a14);
  return a3;
}