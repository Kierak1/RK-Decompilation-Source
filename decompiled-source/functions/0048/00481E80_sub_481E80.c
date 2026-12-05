int __stdcall sub_481E80(int a1, int a2)
{
  int result; // eax
  int v3; // edx
  int v4; // eax
  char v5; // dl
  const char *v6; // esi
  int *i; // edi
  __int16 v8; // ax
  unsigned int v9; // kr00_4
  int v10; // eax
  int *v11; // ecx
  int v12; // eax
  char v13; // dl
  int *v14; // ecx
  int v15; // edi
  int v16; // esi
  int v17; // [esp-30h] [ebp-7Ch] BYREF
  void *v18; // [esp-2Ch] [ebp-78h]
  int v19; // [esp-28h] [ebp-74h]
  int v20; // [esp-24h] [ebp-70h]
  int v21; // [esp-20h] [ebp-6Ch]
  int v22; // [esp-1Ch] [ebp-68h]
  unsigned int v23; // [esp-18h] [ebp-64h]
  int v24; // [esp-14h] [ebp-60h]
  int v25; // [esp-10h] [ebp-5Ch]
  int v26; // [esp-Ch] [ebp-58h]
  int v27; // [esp-8h] [ebp-54h]
  int v28; // [esp-4h] [ebp-50h]
  _BYTE v29[4]; // [esp+Ch] [ebp-40h] BYREF
  void *Block; // [esp+10h] [ebp-3Ch]
  int v31; // [esp+20h] [ebp-2Ch]
  unsigned int v32; // [esp+24h] [ebp-28h]
  _BYTE v33[16]; // [esp+28h] [ebp-24h] BYREF
  char *v34; // [esp+38h] [ebp-14h]
  int *v35; // [esp+3Ch] [ebp-10h]
  int v36; // [esp+48h] [ebp-4h]

  result = off_80D7AC(a1: v33, a2);
  if ( result == 0 )
  {
    (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(a1 + 100) + 156))(
      a1: *(_DWORD *)(a1 + 100),
      a2: 0,
      a3: *(_DWORD *)(*(_DWORD *)(a1 + 100) + 92),
      a4: 1);
    while ( 1 )
    {
      v4 = 0;
      if ( *v34 != 0 )
      {
        do
          v5 = v34[++v4];
        while ( v5 != 0 );
      }
      v35 = (int *)&v34[v4 - 4];
      v6 = ".ini";
      for ( i = v35; ; i = (int *)((char *)i + 1) )
      {
        LOBYTE(v8) = *v6;
        HIBYTE(v8) = *(_BYTE *)i;
        if ( *v6 == *(_BYTE *)i )
        {
          if ( (_BYTE)v8 == 0 )
            goto LABEL_22;
          goto LABEL_20;
        }
        if ( (_BYTE)v8 == 0 )
        {
          v8 = -1;
          goto LABEL_22;
        }
        if ( HIBYTE(v8) == 0 )
        {
          v8 = 1;
          goto LABEL_22;
        }
        if ( (unsigned __int8)v8 >= 0x41u && (unsigned __int8)v8 <= 0x5Au )
          LOBYTE(v8) = v8 | 0x20;
        if ( HIBYTE(v8) >= 0x41u && HIBYTE(v8) <= 0x5Au )
          HIBYTE(v8) |= 0x20u;
        if ( (_BYTE)v8 != HIBYTE(v8) )
          break;
LABEL_20:
        ++v6;
      }
      if ( (unsigned __int8)v8 < HIBYTE(v8) )
        v8 = -1;
      else
        v8 = 1;
LABEL_22:
      if ( v8 == 0 )
      {
        v28 = 1;
        v27 = -1;
        v26 = 0;
        v25 = 0;
        v24 = 0;
        v23 = 15;
        v22 = 0;
        v35 = &v17;
        LOBYTE(v18) = 0;
        v9 = strlen(v34);
        sub_401B20(this: (std::_String_base *)&v17, a2: v3, a3: v34, a4: v9);
        v10 = sub_44D400(a1: (int)v29, a2: v17, Block: v18, a4: v19, a5: v20, a6: v21, a7: v22, a8: v23);
        v36 = 0;
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
        {
          v35 = (int *)(v10 + 4);
          v11 = (int *)(v10 + 4);
        }
        else
        {
          v11 = *(int **)(v10 + 4);
          v35 = v11;
        }
        v12 = 0;
        if ( *(_BYTE *)v11 != 0 )
        {
          do
            v13 = *((_BYTE *)v11 + ++v12);
          while ( v13 != 0 );
        }
        v14 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v14 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        v15 = v12 + 1;
        v16 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v14 + 4))(
                a1: v14,
                a2: v12 + 1,
                a3: v24,
                a4: v25,
                a5: v26,
                a6: v27,
                a7: v28);
        if ( v16 != 0 )
          sub_6B81E0(a1: v16, a2: v35, a3: v15);
        (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 100) + 152))(a1: *(_DWORD *)(a1 + 100), a2: v16);
        v36 = -1;
        if ( v32 >= 0x10 )
          j__free(Block);
        v32 = 15;
        v31 = 0;
        LOBYTE(Block) = 0;
      }
      if ( off_80D7B0(a1: v33) != 0 )
      {
        off_80D7B4(a1: v33);
        return 0;
      }
    }
  }
  return result;
}