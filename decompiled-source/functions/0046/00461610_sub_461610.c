void __userpurge sub_461610(int *a1@<ecx>, int a2@<edi>, unsigned int a3)
{
  int v4; // edx
  int v5; // eax
  int v6; // ebx
  int v7; // eax
  int v8; // ecx
  _DWORD *v9; // ebp
  bool v10; // zf
  int v11; // eax
  int *v12; // edi
  int v13; // edx
  _DWORD *i; // edi
  int v15; // esi
  int v16; // esi
  int v17; // eax
  int v18; // esi
  int v19; // eax
  int v20; // eax
  std::_String_base *v21; // [esp+14h] [ebp-54h]
  int v22; // [esp+20h] [ebp-48h]
  int *v23; // [esp+34h] [ebp-34h]
  void *v24; // [esp+38h] [ebp-30h] BYREF
  int v25; // [esp+3Ch] [ebp-2Ch]
  _BYTE v26[4]; // [esp+40h] [ebp-28h] BYREF
  void *Block[5]; // [esp+44h] [ebp-24h] BYREF
  unsigned int v28; // [esp+58h] [ebp-10h]
  int v29; // [esp+64h] [ebp-4h]

  v4 = *a1;
  v25 = a1[38] | 1;
  v5 = (*(int (__thiscall **)(int *, int, int))(v4 + 124))(a1, a2: v25, a3: off_80DA7C);
  v6 = 0;
  if ( v5 != 0 && a3 < *(_DWORD *)(v5 + 92) )
  {
    v21 = *(std::_String_base **)(*(_DWORD *)(v5 + 152) + 20 * a3 + 16);
    v28 = 15;
    Block[4] = nullptr;
    LOBYTE(Block[0]) = 0;
    sub_4019A0(this: (std::_String_base *)v26, a2: v21, a3: 0, a4: 0xFFFFFFFF);
    v29 = 0;
    v7 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1[31] + 12))(a1: a1[31], a2);
    v8 = dword_A6EF24;
    v9 = *(_DWORD **)dword_A6EF24;
    v10 = *(_DWORD *)dword_A6EF24 == dword_A6EF24;
    v23 = (int *)v7;
    v25 = *((unsigned __int8 *)a1 + 155);
    if ( !v10 )
    {
      do
      {
        v11 = v9[2];
        if ( *(_BYTE *)(v11 + 108) != 0 )
        {
          v12 = *(int **)(v11 + 128);
          if ( v12 == v23 )
          {
            v13 = *v12;
            v6 = v9[2];
            v22 = a1[31];
            v24 = &unk_A74DC0;
            (*(void (__thiscall **)(int *, void **, int))(v13 + 28))(a1: v12, a2: &v24, a3: v22);
          }
          sub_46A720();
          v8 = dword_A6EF24;
        }
        v9 = (_DWORD *)*v9;
      }
      while ( v9 != (_DWORD *)v8 );
    }
    (*(void (__thiscall **)(int, void **))(*(_DWORD *)dword_8F3730 + 124))(a1: dword_8F3730, a2: Block);
    for ( i = *(_DWORD **)dword_A6EF24; i != (_DWORD *)dword_A6EF24; i = (_DWORD *)*i )
    {
      v15 = i[2];
      if ( *(_BYTE *)(v15 + 108) != 0 )
      {
        sub_46A780(a1: 0);
        if ( *(_DWORD *)(v15 + 12) != 0 )
          sub_69F340(a1: 1);
        if ( dword_8F3674 != 0 )
          sub_69F340(a1: 1);
      }
    }
    if ( v6 != 0 )
    {
      v16 = (*(int (__thiscall **)(_DWORD, void *, int))(**(_DWORD **)(v6 + 128) + 8))(
              a1: *(_DWORD *)(v6 + 128),
              a2: &unk_A74DC0,
              a3: 1);
      if ( v16 != 0 )
      {
        (*(void (__thiscall **)(int, int, int))(*(_DWORD *)(*(_DWORD *)(v6 + 128) + 8) + 140))(
          a1: *(_DWORD *)(v6 + 128) + 8,
          a2: v16 + 4,
          a3: 1);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)(*(_DWORD *)(v6 + 128) + 8) + 116))(
          a1: *(_DWORD *)(v6 + 128) + 8,
          a2: v16 + 4);
        v17 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v16 + 4))(a1: v16, a2: off_809248);
        v18 = v17;
        if ( v17 != 0 )
        {
          v19 = *(_DWORD *)(v17 + 168);
          if ( v19 != 0 )
          {
            sub_6DBCD0(a1: v19, a2: v24);
            v20 = (*(int (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(v18 + 168) + 124))(
                    a1: *(_DWORD *)(v18 + 168),
                    a2: v25,
                    a3: off_80DA7C);
            if ( v20 != 0 )
              (*(void (__thiscall **)(int, unsigned int, int, int, int))(*(_DWORD *)v20 + 136))(
                a1: v20,
                a2: a3,
                a3: 1,
                a4: 1,
                a5: 1);
          }
        }
      }
    }
    if ( v28 >= 0x10 )
      j__free(Block: Block[0]);
  }
}