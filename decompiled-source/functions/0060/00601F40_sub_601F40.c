int __thiscall sub_601F40(void *this)
{
  int v1; // ebx
  int v2; // esi
  int v3; // edx
  _DWORD *v4; // edi
  int v5; // ecx
  int result; // eax
  int v7; // [esp+8h] [ebp-Ch] BYREF
  int v8; // [esp+Ch] [ebp-8h] BYREF
  int v9; // [esp+10h] [ebp-4h] BYREF

  v1 = dword_A6FCD4;
  v2 = *(_DWORD *)dword_A6FCD4;
  v7 = *(_DWORD *)dword_A6FCD4;
  if ( v7 != dword_A6FCD4 )
  {
    do
    {
      sub_697D40(a1: this, a2: &v7);
      v4 = *(_DWORD **)(v2 + 12);
      if ( v4[1] == 0 )
      {
        sub_51F160(a1: (int)&v8, a2: v3, a3: (int)&unk_A6FCC4, a4: &v8, Block: *(_BYTE **)(v2 + 16));
        sub_4E6D20(a1: v5, a2: (int)&v9, Block: &dword_A6FCD0, a4: &v9, a5: v2);
        if ( *v4 != 0 )
          (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v4 + 8))(a1: *v4, a2: 1);
        j__free(Block: v4);
        v1 = dword_A6FCD4;
      }
      v2 = v7;
    }
    while ( v7 != v1 );
  }
  sub_602050(Block: *(void **)(dword_A6FCC8 + 4));
  *(_DWORD *)(dword_A6FCC8 + 4) = dword_A6FCC8;
  dword_A6FCCC = 0;
  *(_DWORD *)dword_A6FCC8 = dword_A6FCC8;
  *(_DWORD *)(dword_A6FCC8 + 8) = dword_A6FCC8;
  sub_602090(Block: *(void **)(dword_A6FCD4 + 4));
  *(_DWORD *)(dword_A6FCD4 + 4) = dword_A6FCD4;
  dword_A6FCD8 = 0;
  *(_DWORD *)dword_A6FCD4 = dword_A6FCD4;
  result = dword_A6FCD4;
  *(_DWORD *)(dword_A6FCD4 + 8) = dword_A6FCD4;
  return result;
}