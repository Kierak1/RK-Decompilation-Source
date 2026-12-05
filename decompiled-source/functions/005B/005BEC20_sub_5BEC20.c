void __stdcall sub_5BEC20(int a1)
{
  int v1; // ecx
  char *v2; // edi
  int i; // ebx
  _DWORD *v4; // ecx
  _DWORD *v5; // eax
  int v6; // ecx
  _DWORD *v7; // esi
  _DWORD *v8; // eax
  bool v9; // zf
  _DWORD *v10; // edi
  int v11; // [esp-24h] [ebp-84h]
  _BYTE v12[4]; // [esp+8h] [ebp-58h] BYREF
  void *Block; // [esp+Ch] [ebp-54h]
  int v14; // [esp+10h] [ebp-50h]
  _BYTE v15[4]; // [esp+14h] [ebp-4Ch] BYREF
  void *v16; // [esp+18h] [ebp-48h]
  int v17; // [esp+1Ch] [ebp-44h]
  int v18; // [esp+20h] [ebp-40h]
  _BYTE v19[4]; // [esp+24h] [ebp-3Ch] BYREF
  char v20; // [esp+28h] [ebp-38h] BYREF
  int v21; // [esp+5Ch] [ebp-4h]

  if ( *(_DWORD *)(a1 + 36) != 0 || (v1 = *(_DWORD *)(a1 + 112)) != 0 && (*(_DWORD *)(a1 + 116) - v1) >> 2 != 0 )
  {
    v16 = nullptr;
    v17 = 0;
    v18 = 0;
    v21 = 1;
    Block = sub_517FD0();
    v14 = 0;
    `eh vector constructor iterator'(a1: v19, a2: 0xCu, a3: 4, a4: sub_5BFE50, a5: sub_67B810);
    LOBYTE(v21) = 2;
    sub_5C04B0(a1, a2: v15, a3: v12);
    sub_5BEDF0(a1: v12, a2: a1 + 108, a3: a1);
    sub_5BEF10(a1: v19, a2: v12, a3: *(_DWORD *)(a1 + 40));
    v11 = *(_DWORD *)(a1 + 56);
    dword_86C730 = 0;
    sub_5BF160(a1: 0, a2: v11);
    *(_DWORD *)(a1 + 64) = sub_6019C0(a1: dword_86C730);
    v2 = &v20;
    for ( i = 4; i != 0; --i )
    {
      sub_4E98B0(a1: a1 + 28, a2: **(_DWORD **)(a1 + 32), a3: **(_DWORD ***)v2, a4: *(_DWORD **)v2, a5: a1);
      v2 += 12;
    }
    *(_DWORD *)(a1 + 48) = *(_DWORD *)(a1 + 36);
    *(_DWORD *)(a1 + 52) = 0;
    *(_BYTE *)(a1 + 45) = 0;
    v4 = *(_DWORD **)(a1 + 32);
    v5 = (_DWORD *)*v4;
    if ( (_DWORD *)*v4 != v4 )
    {
      do
      {
        v6 = v5[2];
        *(_DWORD *)(v6 + 20) = 0;
        *(_DWORD *)(v6 + 16) = 0;
        v5 = (_DWORD *)*v5;
      }
      while ( v5 != *(_DWORD **)(a1 + 32) );
    }
    sub_5C1EF0(a1: 0, a2: 0, a3: a1 + 28, a4: 0, a5: 0);
    *(_BYTE *)(a1 + 44) = 1;
    LOBYTE(v21) = 1;
    `eh vector destructor iterator'(a1: v19, a2: 0xCu, a3: 4, a4: sub_67B810);
    v7 = Block;
    v8 = *(_DWORD **)Block;
    v9 = *(_DWORD *)Block == (_DWORD)Block;
    *(_DWORD *)Block = Block;
    v7[1] = v7;
    if ( !v9 )
    {
      do
      {
        v10 = (_DWORD *)*v8;
        j__free(Block: v8);
        v8 = v10;
      }
      while ( v10 != v7 );
    }
    j__free(Block: v7);
    if ( v16 != nullptr )
      j__free(Block: v16);
  }
  else
  {
    *(_DWORD *)(a1 + 64) = 0;
  }
}