_DWORD *__cdecl sub_62EFB0(char *FullPath, _DWORD *a2)
{
  int v2; // ebp
  int v3; // eax
  int v4; // edx
  int v5; // ecx
  _DWORD *v6; // ebx
  int v7; // edi
  unsigned __int16 v9; // si
  int v10; // eax
  int v11; // eax
  unsigned int v12; // ebx
  unsigned __int16 v13; // di
  int v14; // ecx
  __int16 *v15; // edx
  int v16; // esi
  int v17; // eax
  int v18; // esi
  int v19; // esi
  __int16 v20; // ax
  char *v21; // [esp-8h] [ebp-5Ch]
  unsigned __int16 v22; // [esp+10h] [ebp-44h]
  int v23; // [esp+14h] [ebp-40h]

  v2 = (int)a2;
  word_903AF8 = 0;
  *a2 = 0;
  sub_6E8500(a1: 0);
  v3 = off_80D7A0(a1: FullPath, a2: 193, a3: &a2);
  v6 = a2;
  v7 = v3;
  if ( a2 == nullptr )
  {
    v6 = (_DWORD *)sub_6E8730(a1: 2048);
    a2 = v6;
    if ( v7 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
      v6 = a2;
    }
    if ( v6 == nullptr )
    {
      v21 = (char *)(dword_903AF4 + 4);
      *(_DWORD *)v2 = dword_903AF4;
      _splitpath(FullPath, Drive: nullptr, Dir: nullptr, Filename: v21, Ext: nullptr);
      v9 = word_903AF8;
      *(_WORD *)(*(_DWORD *)v2 + 406) = word_903AF8;
      v10 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v10 = sub_6B4D40(a1: 1);
        dword_913BEC = v10;
      }
      *(_DWORD *)(*(_DWORD *)v2 + 408) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 4))(
                                           a1: v10,
                                           a2: 202 * (v9 + 1));
      v11 = (unsigned __int16)word_903AF8;
      v12 = 202 * (unsigned __int16)word_903AF8;
      qmemcpy(*(void **)(*(_DWORD *)v2 + 408), &unk_8E2948, v12);
      v13 = 0;
      v14 = 0;
      v23 = v11;
      if ( word_903AF8 == 0 )
      {
LABEL_24:
        *(_BYTE *)(v12 + *(_DWORD *)(*(_DWORD *)v2 + 408)) = 0;
        v20 = 100 - v14;
        v14 = *(_DWORD *)v2;
        v15 = *(__int16 **)(*(_DWORD *)v2 + 408);
        v15[v12 / 2 + 100] = v20;
        ++*(_WORD *)(*(_DWORD *)v2 + 406);
        goto LABEL_25;
      }
      v15 = &word_8E2A10;
      v16 = v11;
      do
      {
        v14 += (unsigned __int16)*v15;
        if ( *v15 == 0 )
          ++v13;
        v15 += 101;
        --v16;
      }
      while ( v16 != 0 );
      v22 = v13;
      if ( v13 != 0 )
      {
        if ( (unsigned __int16)v14 >= 0x64u )
          goto LABEL_25;
        v17 = (100 - (unsigned __int16)v14) / v13;
        v18 = v23;
        v15 = nullptr;
        do
        {
          if ( *(__int16 *)((char *)&word_8E2A10 + (_DWORD)v15) == 0 )
          {
            *(__int16 *)((char *)v15 + *(_DWORD *)(*(_DWORD *)v2 + 408) + 200) = v17;
            v13 = v22;
            v14 += v17;
          }
          v15 += 101;
          --v18;
        }
        while ( v18 != 0 );
      }
      if ( (unsigned __int16)v14 < 0x64u )
      {
        if ( v13 != 0 )
        {
          v19 = (unsigned __int16)(100 - v14);
          do
          {
            rand();
            v14 = *(_DWORD *)v2;
            v15 = *(__int16 **)(*(_DWORD *)v2 + 408);
            ++v15[101 * (unsigned __int16)word_903AF8 + 100];
            --v19;
          }
          while ( v19 != 0 );
          goto LABEL_25;
        }
        goto LABEL_24;
      }
LABEL_25:
      sub_6E8800(a1: v14, a2: v15);
      return nullptr;
    }
  }
  sub_6E8800(a1: v5, a2: v4);
  return v6;
}