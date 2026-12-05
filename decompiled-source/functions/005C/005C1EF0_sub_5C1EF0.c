void __cdecl sub_5C1EF0(int a1, int a2, int a3, int a4, int a5)
{
  _DWORD *v5; // ecx
  void *v6; // edi
  void *v7; // edi
  _DWORD *v8; // esi
  _DWORD *v9; // eax
  bool v10; // zf
  _DWORD *v11; // edi
  _DWORD *v12; // eax
  _DWORD *v13; // edi
  _BYTE v14[4]; // [esp+10h] [ebp-44h] BYREF
  void *v15; // [esp+14h] [ebp-40h]
  int v16; // [esp+18h] [ebp-3Ch]
  void *v17[3]; // [esp+1Ch] [ebp-38h] BYREF
  _BYTE v18[4]; // [esp+28h] [ebp-2Ch] BYREF
  void *Block; // [esp+2Ch] [ebp-28h]
  int v20; // [esp+30h] [ebp-24h]
  int v21; // [esp+34h] [ebp-20h]
  int v22; // [esp+38h] [ebp-1Ch] BYREF
  void *v23; // [esp+3Ch] [ebp-18h]
  int v24; // [esp+40h] [ebp-14h]
  int v25; // [esp+50h] [ebp-4h]

  sub_4E59B0(this: v5, a2: &v22);
  v25 = 0;
  sub_5F9A30(a1: v17, a2: a3);
  LOBYTE(v25) = 1;
  while ( 1 )
  {
    v6 = v23;
    if ( v23 == nullptr || (v24 - (int)v23) >> 2 == 0 )
      break;
    v7 = *(void **)(*(_DWORD *)v23 + 60);
    Block = nullptr;
    v20 = 0;
    v21 = 0;
    LOBYTE(v25) = 2;
    v15 = sub_517FD0();
    v16 = 0;
    LOBYTE(v25) = 3;
    sub_5C1C80(a1: (int)&v22, a2: (int)v18, a3: (int)v7);
    sub_5C1D40(a1: (int)v14, a2: v17, a3: v7);
    sub_5C1DD0(a1: (int)v18, a2: a1, a3: a2, a4: (int)v14, a5: a4, a6: a5);
    if ( Block != nullptr )
      j__free(Block);
    v8 = v15;
    v9 = *(_DWORD **)v15;
    v10 = *(_DWORD *)v15 == (_DWORD)v15;
    *(_DWORD *)v15 = v15;
    v8[1] = v8;
    if ( !v10 )
    {
      do
      {
        v11 = (_DWORD *)*v9;
        j__free(Block: v9);
        v9 = v11;
      }
      while ( v11 != v8 );
    }
    v12 = (_DWORD *)*v8;
    v10 = *v8 == (_DWORD)v8;
    *v8 = v8;
    v8[1] = v8;
    v16 = 0;
    if ( !v10 )
    {
      do
      {
        v13 = (_DWORD *)*v12;
        j__free(Block: v12);
        v12 = v13;
      }
      while ( v13 != v8 );
    }
    j__free(Block: v8);
    LOBYTE(v25) = 1;
    v15 = nullptr;
    Block = nullptr;
    v20 = 0;
    v21 = 0;
  }
  sub_4FF730(a1: (int)v17);
  j__free(Block: v17[1]);
  if ( v6 != nullptr )
    j__free(Block: v6);
}