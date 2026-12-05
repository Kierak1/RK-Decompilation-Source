int __stdcall sub_4A6580(int a1)
{
  int v1; // esi
  int v2; // eax
  char v3; // dl
  char *v4; // edx
  _BYTE *v5; // esi
  char *i; // edi
  __int16 v7; // ax
  unsigned int v8; // kr00_4
  int v9; // eax
  int *v10; // ecx
  int v11; // eax
  char v12; // dl
  int *v13; // ecx
  int v14; // edi
  int v15; // eax
  int v16; // esi
  int v18; // [esp-30h] [ebp-80h] BYREF
  void *v19; // [esp-2Ch] [ebp-7Ch]
  int v20; // [esp-28h] [ebp-78h]
  int v21; // [esp-24h] [ebp-74h]
  int v22; // [esp-20h] [ebp-70h]
  int v23; // [esp-1Ch] [ebp-6Ch]
  unsigned int v24; // [esp-18h] [ebp-68h]
  int v25; // [esp-14h] [ebp-64h]
  int v26; // [esp-10h] [ebp-60h]
  int v27; // [esp-Ch] [ebp-5Ch]
  int v28; // [esp-8h] [ebp-58h]
  int v29; // [esp-4h] [ebp-54h]
  _BYTE v30[4]; // [esp+Ch] [ebp-44h] BYREF
  void *Block; // [esp+10h] [ebp-40h]
  int v32; // [esp+20h] [ebp-30h]
  unsigned int v33; // [esp+24h] [ebp-2Ch]
  _BYTE v34[16]; // [esp+28h] [ebp-28h] BYREF
  char *v35; // [esp+38h] [ebp-18h]
  int *v36; // [esp+3Ch] [ebp-14h]
  __int16 v37; // [esp+40h] [ebp-10h]
  int v38; // [esp+4Ch] [ebp-4h]

  v1 = a1;
  (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(a1 + 100) + 156))(
    a1: *(_DWORD *)(a1 + 100),
    a2: 0,
    a3: *(_DWORD *)(*(_DWORD *)(a1 + 100) + 92),
    a4: 1);
  if ( off_80D7AC(a1: v34, a2: *(_DWORD *)(a1 + 116)) == 0 )
  {
    while ( 1 )
    {
      v2 = 0;
      if ( *v35 != 0 )
      {
        do
          v3 = v35[++v2];
        while ( v3 != 0 );
      }
      v4 = &v35[v2 - 3];
      v36 = (int *)v4;
      v5 = &off_7B9620;
      for ( i = v4; ; ++i )
      {
        LOBYTE(v7) = *v5;
        HIBYTE(v7) = *i;
        if ( *v5 == *i )
        {
          if ( (_BYTE)v7 == 0 )
            goto LABEL_21;
          goto LABEL_19;
        }
        if ( (_BYTE)v7 == 0 )
        {
          v7 = -1;
          goto LABEL_21;
        }
        if ( HIBYTE(v7) == 0 )
        {
          v7 = 1;
          goto LABEL_21;
        }
        if ( (unsigned __int8)v7 >= 0x41u && (unsigned __int8)v7 <= 0x5Au )
          LOBYTE(v7) = v7 | 0x20;
        if ( HIBYTE(v7) >= 0x41u && HIBYTE(v7) <= 0x5Au )
          HIBYTE(v7) |= 0x20u;
        if ( (_BYTE)v7 != HIBYTE(v7) )
          break;
LABEL_19:
        ++v5;
      }
      if ( (unsigned __int8)v7 < HIBYTE(v7) )
        v7 = -1;
      else
        v7 = 1;
LABEL_21:
      v37 = v7;
      if ( v7 == 0 )
      {
        v29 = 0;
        v28 = -1;
        v27 = 0;
        v26 = 0;
        v25 = 0;
        v24 = 15;
        v23 = 0;
        v36 = &v18;
        LOBYTE(v19) = 0;
        v8 = strlen(v35);
        sub_401B20(this: (std::_String_base *)&v18, a2: (int)v4, a3: v35, a4: v8);
        v9 = sub_44D400(a1: (int)v30, a2: v18, Block: v19, a4: v20, a5: v21, a6: v22, a7: v23, a8: v24);
        v38 = 0;
        if ( *(_DWORD *)(v9 + 24) < 0x10u )
        {
          v36 = (int *)(v9 + 4);
          v10 = (int *)(v9 + 4);
        }
        else
        {
          v10 = *(int **)(v9 + 4);
          v36 = v10;
        }
        v11 = 0;
        if ( *(_BYTE *)v10 != 0 )
        {
          do
            v12 = *((_BYTE *)v10 + ++v11);
          while ( v12 != 0 );
        }
        v13 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v13 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        v14 = v11 + 1;
        v15 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v13 + 4))(
                a1: v13,
                a2: v11 + 1,
                a3: v25,
                a4: v26,
                a5: v27,
                a6: v28,
                a7: v29);
        v16 = v15;
        if ( v15 != 0 )
          sub_6B81E0(a1: v15, a2: v36, a3: v14);
        (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 100) + 152))(a1: *(_DWORD *)(a1 + 100), a2: v16);
        v38 = -1;
        if ( v33 >= 0x10 )
          j__free(Block);
        v33 = 15;
        v32 = 0;
        LOBYTE(Block) = 0;
      }
      if ( off_80D7B0(a1: v34) != 0 )
      {
        v1 = a1;
        break;
      }
    }
  }
  off_80D7B4(a1: v34);
  return sub_6D1BA0(a1: *(_DWORD *)(*(_DWORD *)(v1 + 100) + 92), a2: 1);
}