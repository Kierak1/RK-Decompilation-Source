int __stdcall sub_4024C0(int a1)
{
  unsigned int v1; // ebx
  int i; // ebp
  int v3; // esi
  _DWORD *v4; // edi
  void *v5; // edx
  _DWORD *v6; // esi
  int v8; // [esp+Ch] [ebp-2Ch] BYREF
  _BYTE v9[4]; // [esp+10h] [ebp-28h] BYREF
  void *Block; // [esp+14h] [ebp-24h]
  int v11; // [esp+18h] [ebp-20h]
  int v12; // [esp+1Ch] [ebp-1Ch] BYREF
  int v13; // [esp+20h] [ebp-18h]
  int v14; // [esp+24h] [ebp-14h]
  int v15; // [esp+28h] [ebp-10h]
  int v16; // [esp+34h] [ebp-4h]

  Block = sub_401AE0();
  v11 = 0;
  v16 = 0;
  if ( dword_913E58 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) == 6 )
  {
    v13 = 0;
    v14 = 0;
    v15 = 0;
    LOBYTE(v16) = 1;
    (*(void (__thiscall **)(int, int *, int *))(*(_DWORD *)dword_913E58 + 56))(a1: dword_913E58, a2: &v12, a3: &v8);
    v1 = 0;
    for ( i = 0; ; i += 300 )
    {
      v3 = v13;
      if ( v13 == 0 || v1 >= (v14 - v13) / 300 )
        break;
      v4 = Block;
      v5 = Block;
      *(_BYTE *)(v13 + i + 288) = 0;
      v6 = sub_4020C0(a1: (int)v5, a2: v4[1], a3: v3 + i);
      sub_401CD0(a1: 1u, a2: (int)v9);
      v4[1] = v6;
      ++v1;
      *(_DWORD *)v6[1] = v6;
    }
    LOBYTE(v16) = 0;
    sub_402BA0();
  }
  sub_401920(a1, a2: (int)v9);
  sub_401C90(a1: (int)v9);
  j__free(Block);
  return a1;
}