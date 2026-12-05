int __cdecl sub_475E30(int *a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  _DWORD *v3; // ecx
  _DWORD *v4; // esi
  int v5; // edi
  unsigned __int16 v6; // ax
  int *v7; // edx
  int v8; // esi
  const char *v9; // edi
  char *v10; // esi
  const char *i; // edi
  __int16 v12; // ax
  int v13; // eax
  int v14; // esi
  int v15; // eax
  const char *p_Block; // edi
  __int16 v17; // kr04_2
  int *v18; // ecx
  unsigned __int16 v19; // si
  int v20; // eax
  int v21; // esi
  int v22; // edx
  _WORD *v23; // eax
  int v24; // edx
  __int16 v25; // cx
  bool v26; // cf
  char v28[4]; // [esp+8h] [ebp-50h] BYREF
  void *Block; // [esp+Ch] [ebp-4Ch] BYREF
  int v30; // [esp+1Ch] [ebp-3Ch]
  unsigned int v31; // [esp+20h] [ebp-38h]
  _BYTE v32[16]; // [esp+24h] [ebp-34h] BYREF
  char *v33; // [esp+34h] [ebp-24h]
  int v34; // [esp+38h] [ebp-20h]
  int v35; // [esp+3Ch] [ebp-1Ch]
  char *v36; // [esp+40h] [ebp-18h]
  const char *v37; // [esp+44h] [ebp-14h]
  unsigned int v38; // [esp+48h] [ebp-10h]
  int v39; // [esp+54h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = (_DWORD *)(v1 + 28);
  if ( *v2 != 0 )
    *v3 -= (unsigned __int16)*v2;
  else
    *v3 = 0;
  v4 = (_DWORD *)(*a1 - 4);
  *a1 = (int)v4;
  v5 = *v4;
  *a1 = (int)(v4 - 1);
  v6 = *((_WORD *)v4 - 2);
  v34 = v5;
  if ( v6 != 0 )
    *v3 -= v6;
  else
    *v3 = 0;
  v7 = (int *)(*a1 - 4);
  *a1 = (int)v7;
  v35 = *v7;
  v8 = v35;
  v31 = 15;
  v30 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v28, a2: (int)v7, a3: (char *)&hwnd, a4: 0);
  v9 = (const char *)(v5 + 4);
  v39 = 0;
  v38 = strlen(v9);
  if ( off_80D7AC(a1: v32, a2: v8 + 4) == 0 )
  {
    v37 = v9;
    while ( 1 )
    {
      v36 = &v33[strlen(v33) - v38];
      v10 = v36;
      for ( i = v37; ; ++i )
      {
        LOBYTE(v12) = *v10;
        HIBYTE(v12) = *i;
        if ( *v10 == *i )
        {
          if ( (_BYTE)v12 == 0 )
            goto LABEL_26;
          goto LABEL_24;
        }
        if ( (_BYTE)v12 == 0 )
        {
          v12 = -1;
          goto LABEL_26;
        }
        if ( HIBYTE(v12) == 0 )
        {
          v12 = 1;
          goto LABEL_26;
        }
        if ( (unsigned __int8)v12 >= 0x41u && (unsigned __int8)v12 <= 0x5Au )
          LOBYTE(v12) = v12 | 0x20;
        if ( HIBYTE(v12) >= 0x41u && HIBYTE(v12) <= 0x5Au )
          HIBYTE(v12) |= 0x20u;
        if ( (_BYTE)v12 != HIBYTE(v12) )
          break;
LABEL_24:
        ++v10;
      }
      if ( (unsigned __int8)v12 < HIBYTE(v12) )
        v12 = -1;
      else
        v12 = 1;
LABEL_26:
      if ( v12 == 0 )
      {
        if ( v30 != 0 )
          sub_405520(a1: 1u, a2: (std::_String_base *)v28, a3: "\n");
        sub_405520(a1: strlen(v33), a2: (std::_String_base *)v28, a3: v33);
      }
      if ( off_80D7B0(a1: v32) != 0 )
      {
        v8 = v35;
        break;
      }
    }
  }
  off_80D7B4(a1: v32);
  if ( v8 != 0 && --*(_WORD *)(v8 + 2) == 0 )
  {
    v13 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v8);
  }
  v14 = v34;
  if ( v34 != 0 )
  {
    --*(_WORD *)(v34 + 2);
    if ( *(_WORD *)(v14 + 2) == 0 )
    {
      v15 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v15 = sub_6B4D40(a1: 1);
        dword_913BEC = v15;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: v14);
    }
  }
  p_Block = (const char *)Block;
  if ( v31 < 0x10 )
    p_Block = (const char *)&Block;
  v17 = strlen(p_Block);
  v18 = (int *)dword_913BEC;
  v19 = v17 + 6;
  if ( dword_913BEC == 0 )
  {
    v18 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v20 = (*(int (__thiscall **)(int *, _DWORD))(*v18 + 4))(a1: v18, a2: v19);
  if ( v20 != 0 )
  {
    *(_WORD *)v20 = v19;
    *(_WORD *)(v20 + 2) = 1;
    strcpy((char *)(v20 + 4), p_Block);
  }
  v21 = dword_903AC8;
  *(_DWORD *)*a1 = v20;
  v22 = *a1 + 4;
  *a1 = v22;
  v23 = (_WORD *)v22;
  v24 = *(_DWORD *)(v21 + 28);
  if ( v24 != 0 )
    v25 = (_WORD)v23 - v24;
  else
    v25 = 0;
  *v23 = v25;
  v23[1] = 11;
  *(_DWORD *)(v21 + 28) = *a1;
  v26 = v31 < 0x10;
  *a1 += 4;
  if ( !v26 )
    j__free(Block);
  return 0;
}