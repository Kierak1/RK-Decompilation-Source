int __cdecl sub_58B350(_DWORD *a1)
{
  _DWORD **v1; // esi
  _DWORD *v2; // edi
  int v3; // eax
  int v4; // ecx
  int v5; // ebp
  int *v6; // ecx
  int v7; // eax
  int v8; // edi
  _WORD *v9; // eax
  int v10; // edi
  int v11; // ecx
  __int16 v12; // dx
  _DWORD *v14; // eax
  bool v15; // zf
  _DWORD *v16; // edi
  size_t v17; // eax
  const char *v18; // ecx
  int v19; // ecx
  const char *p_Block; // ebp
  __int16 v21; // kr04_2
  int *v22; // ecx
  unsigned __int16 v23; // di
  int v24; // eax
  int v25; // edi
  int v26; // edx
  _WORD *v27; // eax
  int v28; // edx
  __int16 v29; // cx
  bool v30; // cf
  _BYTE v31[4]; // [esp+14h] [ebp-34h] BYREF
  void *v32; // [esp+18h] [ebp-30h]
  int v33; // [esp+1Ch] [ebp-2Ch]
  int v34; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h] BYREF
  int v36; // [esp+34h] [ebp-14h]
  unsigned int v37; // [esp+38h] [ebp-10h]
  int v38; // [esp+44h] [ebp-4h]

  v1 = (_DWORD **)a1;
  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = v2[1];
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 != 0 && (v5 = v3 + v4, v3 + v4 != 0) )
  {
    v32 = sub_43D440();
    *((_BYTE *)v32 + 45) = 1;
    *((_DWORD *)v32 + 1) = v32;
    *(_DWORD *)v32 = v32;
    *((_DWORD *)v32 + 2) = v32;
    v33 = 0;
    v38 = 1;
    v37 = 15;
    v36 = 0;
    LOBYTE(Block) = 0;
    v14 = *((_DWORD **)dword_903790 + 5);
    v15 = *v14 == (_DWORD)v14;
    v16 = (_DWORD *)*v14;
    a1 = (_DWORD *)*v14;
    if ( v15 )
      goto LABEL_22;
    while ( 1 )
    {
      v17 = strlen("independent_at_");
      v18 = v16[9] < 0x10u ? (const char *)(v16 + 4) : (const char *)v16[4];
      if ( strncmp(Str1: v18, Str2: "independent_at_", MaxCount: v17) == 0
        && (*(unsigned __int8 (__thiscall **)(_DWORD, int))(*(_DWORD *)v16[10] + 60))(a1: v16[10], a2: v5) != 0 )
      {
        break;
      }
      sub_5D0800(a1: v19, a2: &a1);
      v16 = a1;
      if ( a1 == *((_DWORD **)dword_903790 + 5) )
        goto LABEL_21;
    }
    sub_4019A0(this: (std::_String_base *)&v34, a2: (std::_String_base *)(v16 + 3), a3: 0, a4: 0xFFFFFFFF);
LABEL_21:
    p_Block = (const char *)Block;
    if ( v37 < 0x10 )
LABEL_22:
      p_Block = (const char *)&Block;
    v21 = strlen(p_Block);
    v22 = (int *)dword_913BEC;
    v23 = v21 + 6;
    if ( dword_913BEC == 0 )
    {
      v22 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v24 = (*(int (__thiscall **)(int *, _DWORD))(*v22 + 4))(a1: v22, a2: v23);
    if ( v24 != 0 )
    {
      *(_WORD *)v24 = v23;
      *(_WORD *)(v24 + 2) = 1;
      strcpy((char *)(v24 + 4), p_Block);
    }
    else
    {
      v24 = 0;
    }
    v25 = dword_903AC8;
    **v1 = v24;
    v26 = (int)(*v1 + 1);
    *v1 = (_DWORD *)v26;
    v27 = (_WORD *)v26;
    v28 = *(_DWORD *)(v25 + 28);
    if ( v28 != 0 )
      v29 = (_WORD)v27 - v28;
    else
      v29 = 0;
    *v27 = v29;
    v27[1] = 11;
    *(_DWORD *)(v25 + 28) = *v1;
    v30 = v37 < 0x10;
    ++*v1;
    if ( !v30 )
      j__free(Block);
    v38 = -1;
    v37 = 15;
    v36 = 0;
    LOBYTE(Block) = 0;
    sub_4EFC80(a1: (int)v31, a2: (int)&a1, Block: *(void **)v32, a4: (void **)v32);
    j__free(Block: v32);
    return 0;
  }
  else
  {
    v6 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v6 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v7 = (*(int (__thiscall **)(int *, int))(*v6 + 4))(a1: v6, a2: 6);
    if ( v7 != 0 )
    {
      *(_WORD *)(v7 + 2) = 1;
      *(_WORD *)v7 = 6;
      strcpy((char *)(v7 + 4), (const char *)&hwnd);
    }
    else
    {
      v7 = 0;
    }
    **v1 = v7;
    v8 = (int)(*v1 + 1);
    *v1 = (_DWORD *)v8;
    v9 = (_WORD *)v8;
    v10 = dword_903AC8;
    v11 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v11 != 0 )
      v12 = (_WORD)v9 - v11;
    else
      v12 = 0;
    *v9 = v12;
    v9[1] = 11;
    *(_DWORD *)(v10 + 28) = (*v1)++;
    return 0;
  }
}