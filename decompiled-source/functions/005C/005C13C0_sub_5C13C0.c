void __usercall sub_5C13C0(int a1@<ebx>)
{
  int v1; // esi
  _DWORD *v2; // ebp
  _DWORD *v3; // edx
  int v4; // eax
  int i; // edi
  int v6; // ecx
  _DWORD *v7; // edi
  int v8[2]; // [esp+0h] [ebp-30h] BYREF
  _BYTE v9[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block; // [esp+Ch] [ebp-24h]
  int v11; // [esp+10h] [ebp-20h]
  _BYTE v12[4]; // [esp+14h] [ebp-1Ch] BYREF
  void *v13; // [esp+18h] [ebp-18h]
  int v14; // [esp+1Ch] [ebp-14h]
  int v15; // [esp+20h] [ebp-10h]
  int v16; // [esp+2Ch] [ebp-4h]

  if ( *(_BYTE *)(a1 + 44) != 0 )
  {
    v1 = 0;
    if ( *(_DWORD *)(a1 + 36) != 0 )
    {
      v13 = nullptr;
      v14 = 0;
      v15 = 0;
      v16 = 1;
      Block = sub_517FD0();
      v11 = 0;
      sub_5C0370(a1, a2: v8);
      sub_5C04B0(a1, a2: (int)v12, a3: (int)v9);
      v2 = Block;
      v3 = *(_DWORD **)Block;
      v4 = 0;
      for ( i = 0; v3 != Block; ++i )
      {
        v6 = v3[2];
        v4 += *(_DWORD *)(v6 + 16);
        v1 += *(_DWORD *)(v6 + 20);
        v3 = (_DWORD *)*v3;
      }
      sub_5C1EF0(a1: v8[0], a2: v8[1], a3: v9, a4: v4 / i, a5: v1 / i);
      if ( (_BYTE *)(a1 + 28) != v9 )
      {
        v7 = (_DWORD *)*v2;
        sub_4FF730(a1: a1 + 28);
        sub_4E98B0(a1: a1 + 28, a2: **(_DWORD **)(a1 + 32), a3: v7, a4: v2, a5: v8[0]);
      }
      *(_BYTE *)(a1 + 44) = 0;
      sub_4FF730(a1: (int)v9);
      j__free(Block);
      if ( v13 != nullptr )
        j__free(Block: v13);
    }
  }
}