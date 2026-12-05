void __stdcall sub_4C57F0(int a1, int a2)
{
  void **v2; // esi
  _DWORD *v3; // eax
  _DWORD *v4; // edi
  int v5; // ecx
  _DWORD *v6; // edi
  int v7; // esi
  _DWORD *v8; // eax
  _DWORD *v9; // edi
  int v10; // ecx
  _DWORD *v11; // edi
  int v12; // esi
  int *v13; // eax
  int *v14; // ebx
  void **v15; // eax
  void **v16; // edi
  void **v17; // edx
  bool v18; // zf
  void **v19; // ebp
  void **v20; // edi
  void **v21; // ebx
  _DWORD *v22; // [esp+10h] [ebp-3Ch] BYREF
  int v23; // [esp+14h] [ebp-38h] BYREF
  void **v24; // [esp+18h] [ebp-34h]
  int v25; // [esp+1Ch] [ebp-30h]
  int v26; // [esp+20h] [ebp-2Ch] BYREF
  void *Block; // [esp+24h] [ebp-28h]
  int v28; // [esp+34h] [ebp-18h]
  unsigned int v29; // [esp+38h] [ebp-14h]
  char v30; // [esp+3Ch] [ebp-10h]
  int v31; // [esp+48h] [ebp-4h]
  void **v32; // [esp+54h] [ebp+8h]

  v2 = (void **)sub_4C6DF0();
  v24 = v2;
  v25 = 0;
  v31 = 0;
  v3 = *((_DWORD **)dword_903790 + 2);
  v4 = (_DWORD *)*v3;
  v22 = (_DWORD *)*v3;
  if ( v22 != v3 )
  {
    do
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD, int))(*(_DWORD *)v4[10] + 60))(a1: v4[10], a2) != 0 )
      {
        v29 = 15;
        v28 = 0;
        LOBYTE(Block) = 0;
        LOBYTE(v31) = 1;
        sub_4019A0(this: (std::_String_base *)&v26, a2: (std::_String_base *)(v4 + 3), a3: 0, a4: 0xFFFFFFFF);
        v30 = 1;
        LOBYTE(v31) = 2;
        v6 = v2 + 1;
        v7 = sub_4C7280(a1: v2, a2: v2[1]);
        sub_61FDF0(a1: 1, a2: &v23);
        *v6 = v7;
        **(_DWORD **)(v7 + 4) = v7;
        LOBYTE(v31) = 0;
        if ( v29 >= 0x10 )
          j__free(Block);
        v2 = v24;
        v29 = 15;
        v28 = 0;
        LOBYTE(Block) = 0;
      }
      sub_5D0800(a1: v5, a2: &v22);
      v4 = v22;
    }
    while ( v22 != *((_DWORD **)dword_903790 + 2) );
  }
  v8 = *((_DWORD **)dword_903794 + 2);
  v9 = (_DWORD *)*v8;
  v22 = (_DWORD *)*v8;
  if ( v22 != v8 )
  {
    do
    {
      if ( (*(unsigned __int8 (__thiscall **)(_DWORD, int))(*(_DWORD *)v9[10] + 60))(a1: v9[10], a2) != 0 )
      {
        v29 = 15;
        v28 = 0;
        LOBYTE(Block) = 0;
        LOBYTE(v31) = 3;
        sub_4019A0(this: (std::_String_base *)&v26, a2: (std::_String_base *)(v9 + 3), a3: 0, a4: 0xFFFFFFFF);
        v30 = 0;
        LOBYTE(v31) = 4;
        v11 = v2 + 1;
        v12 = sub_4C7280(a1: v2, a2: v2[1]);
        sub_61FDF0(a1: 1, a2: &v23);
        *v11 = v12;
        **(_DWORD **)(v12 + 4) = v12;
        LOBYTE(v31) = 0;
        if ( v29 >= 0x10 )
          j__free(Block);
        v2 = v24;
        v29 = 15;
        v28 = 0;
        LOBYTE(Block) = 0;
      }
      sub_5D0800(a1: v10, a2: &v22);
      v9 = v22;
    }
    while ( v22 != *((_DWORD **)dword_903794 + 2) );
  }
  v13 = (int *)sub_4C6B20(a1: a1 + 16);
  v14 = v13;
  if ( v13 != &v23 )
  {
    v15 = (void **)v13[1];
    v16 = (void **)*v15;
    v17 = (void **)*v2;
    *v15 = v15;
    *(_DWORD *)(v14[1] + 4) = v14[1];
    v18 = v16 == (void **)v14[1];
    v32 = v17;
    v14[2] = 0;
    if ( !v18 )
    {
      do
      {
        v19 = (void **)*v16;
        if ( (unsigned int)v16[8] >= 0x10 )
          j__free(Block: v16[3]);
        v16[8] = (void *)15;
        v16[7] = nullptr;
        *((_BYTE *)v16 + 12) = 0;
        j__free(Block: v16);
        v16 = v19;
      }
      while ( v19 != (void **)v14[1] );
    }
    sub_4C7C40(a1: v14, a2: *(_DWORD *)v14[1], a3: v32, a4: v2, a5: v32);
  }
  v20 = (void **)*v2;
  v18 = *v2 == v2;
  *v2 = v2;
  v2[1] = v2;
  if ( !v18 )
  {
    do
    {
      v21 = (void **)*v20;
      if ( (unsigned int)v20[8] >= 0x10 )
        j__free(Block: v20[3]);
      v20[8] = (void *)15;
      v20[7] = nullptr;
      *((_BYTE *)v20 + 12) = 0;
      j__free(Block: v20);
      v20 = v21;
    }
    while ( v21 != v2 );
  }
  j__free(Block: v2);
}