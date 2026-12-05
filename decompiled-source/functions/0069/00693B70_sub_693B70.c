void sub_693B70()
{
  _DWORD *v0; // edi
  _DWORD *v1; // esi
  void (__thiscall ***v2)(_DWORD, int); // ecx
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  _DWORD *v5; // eax
  bool v6; // zf
  _DWORD *v7; // esi
  _BYTE v8[4]; // [esp+8h] [ebp-18h] BYREF
  void *Block; // [esp+Ch] [ebp-14h]
  int v10; // [esp+1Ch] [ebp-4h]

  sub_5F9A30(a1: (int)v8, a2: (int)&unk_A6FD84);
  v10 = 0;
  v0 = Block;
  v1 = *(_DWORD **)Block;
  if ( *(void **)Block != Block )
  {
    do
    {
      v2 = (void (__thiscall ***)(_DWORD, int))v1[2];
      if ( v2 != nullptr )
        (**v2)(a1: v2, a2: 1);
      v1 = (_DWORD *)*v1;
    }
    while ( v1 != v0 );
  }
  v3 = *(_DWORD **)dword_A6FD88;
  *(_DWORD *)dword_A6FD88 = dword_A6FD88;
  *(_DWORD *)(dword_A6FD88 + 4) = dword_A6FD88;
  dword_A6FD8C = 0;
  if ( v3 != (_DWORD *)dword_A6FD88 )
  {
    do
    {
      v4 = (_DWORD *)*v3;
      j__free(Block: v3);
      v3 = v4;
    }
    while ( v4 != (_DWORD *)dword_A6FD88 );
  }
  v5 = (_DWORD *)*v0;
  v6 = *v0 == (_DWORD)v0;
  *v0 = v0;
  v0[1] = v0;
  if ( !v6 )
  {
    do
    {
      v7 = (_DWORD *)*v5;
      j__free(Block: v5);
      v5 = v7;
    }
    while ( v7 != v0 );
  }
  j__free(Block: v0);
}