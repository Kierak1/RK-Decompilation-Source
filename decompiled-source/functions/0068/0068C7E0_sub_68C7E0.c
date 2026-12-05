void __usercall sub_68C7E0(int a1@<ecx>, int a2@<ebx>)
{
  int v3; // edx
  int v4; // eax
  int v5; // ecx
  int v6; // edx
  int v7; // eax
  _DWORD v8[6]; // [esp+Ch] [ebp-44h] BYREF
  _BYTE v9[4]; // [esp+24h] [ebp-2Ch] BYREF
  void *Block; // [esp+28h] [ebp-28h]
  unsigned int v11; // [esp+3Ch] [ebp-14h]
  char v12; // [esp+40h] [ebp-10h]
  int v13; // [esp+4Ch] [ebp-4h]

  sub_68BD20(a1, a2: (int)v8);
  v13 = 0;
  *(_DWORD *)a1 = *(_DWORD *)a2;
  *(_DWORD *)(a1 + 4) = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a1 + 8) = *(_DWORD *)(a2 + 8);
  *(_DWORD *)(a1 + 12) = *(_DWORD *)(a2 + 12);
  *(_DWORD *)(a1 + 16) = *(_DWORD *)(a2 + 16);
  *(_DWORD *)(a1 + 20) = *(_DWORD *)(a2 + 20);
  sub_4019A0(this: (std::_String_base *)(a1 + 24), a2: (std::_String_base *)(a2 + 24), a3: 0, a4: 0xFFFFFFFF);
  v3 = v8[0];
  v4 = v8[1];
  *(_BYTE *)(a1 + 52) = *(_BYTE *)(a2 + 52);
  *(_DWORD *)(a2 + 8) = v8[2];
  v5 = v8[5];
  *(_DWORD *)a2 = v3;
  v6 = v8[3];
  *(_DWORD *)(a2 + 4) = v4;
  v7 = v8[4];
  *(_DWORD *)(a2 + 12) = v6;
  *(_DWORD *)(a2 + 16) = v7;
  *(_DWORD *)(a2 + 20) = v5;
  sub_4019A0(this: (std::_String_base *)(a2 + 24), a2: (std::_String_base *)v9, a3: 0, a4: 0xFFFFFFFF);
  *(_BYTE *)(a2 + 52) = v12;
  if ( v11 >= 0x10 )
    j__free(Block);
}