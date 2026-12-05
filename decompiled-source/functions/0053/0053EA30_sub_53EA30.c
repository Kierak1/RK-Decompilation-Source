int __cdecl sub_53EA30(int *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  int *v4; // eax
  int v5; // edx
  unsigned int v6; // eax
  std::_String_base *v7; // eax
  int v8; // eax
  const char *v9; // ebx
  __int16 v10; // kr00_2
  int *v11; // ecx
  unsigned __int16 v12; // si
  int v13; // eax
  int v14; // esi
  _WORD *v15; // eax
  int v16; // esi
  int v17; // ecx
  __int16 v18; // dx
  int v19; // eax
  int *v20; // ecx
  int v21; // eax
  int v22; // esi
  _WORD *v23; // eax
  int v24; // esi
  int v25; // ecx
  __int16 v26; // dx
  int v27; // eax
  int v29; // [esp-1Ch] [ebp-74h] BYREF
  void *v30; // [esp-18h] [ebp-70h]
  int v31; // [esp-14h] [ebp-6Ch]
  int v32; // [esp-10h] [ebp-68h]
  int v33; // [esp-Ch] [ebp-64h]
  int v34; // [esp-8h] [ebp-60h]
  unsigned int v35; // [esp-4h] [ebp-5Ch]
  int *v36; // [esp+10h] [ebp-48h]
  int v37; // [esp+14h] [ebp-44h] BYREF
  void *v38; // [esp+18h] [ebp-40h]
  int v39; // [esp+28h] [ebp-30h]
  unsigned int v40; // [esp+2Ch] [ebp-2Ch]
  int v41; // [esp+30h] [ebp-28h] BYREF
  void *Block; // [esp+34h] [ebp-24h]
  int v43; // [esp+44h] [ebp-14h]
  unsigned int v44; // [esp+48h] [ebp-10h]
  int v45; // [esp+54h] [ebp-4h]
  int v46; // [esp+5Ch] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = (int)v3;
  if ( *v3 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v3;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v4 = (int *)(*a1 - 4);
  *a1 = (int)v4;
  v46 = *v4;
  v45 = 1;
  v5 = 15;
  v40 = 15;
  v39 = 0;
  LOBYTE(v38) = 0;
  v35 = 15;
  v34 = 0;
  v36 = &v29;
  LOBYTE(v30) = 0;
  v6 = v46 + 4 + strlen((const char *)(v46 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v29, a2: v5, a3: (char *)(v46 + 4), a4: v6 - (v46 + 5));
  v7 = (std::_String_base *)sub_53DDE0(
                              a1: (int)&v41,
                              a2: (int)&v41,
                              a3: v29,
                              a4: v30,
                              a5: v31,
                              a6: v32,
                              a7: v33,
                              a8: v34,
                              a9: v35);
  LOBYTE(v45) = 2;
  sub_4019A0(this: (std::_String_base *)&v37, a2: v7, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v45) = 1;
  if ( v44 >= 0x10 )
    j__free(Block);
  v43 = 0;
  LOBYTE(Block) = 0;
  v44 = 15;
  v8 = *(_DWORD *)sub_53EF30();
  if ( v8 == *(_DWORD *)(dword_903784 + 8) )
  {
    v20 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v20 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v21 = (*(int (__thiscall **)(int *, int))(*v20 + 4))(a1: v20, a2: 6);
    if ( v21 != 0 )
    {
      *(_WORD *)(v21 + 2) = 1;
      *(_WORD *)v21 = 6;
      strcpy((char *)(v21 + 4), (const char *)&hwnd);
    }
    else
    {
      v21 = 0;
    }
    *(_DWORD *)*a1 = v21;
    v22 = *a1 + 4;
    *a1 = v22;
    v23 = (_WORD *)v22;
    v24 = dword_903AC8;
    v25 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v25 != 0 )
      v26 = (_WORD)v23 - v25;
    else
      v26 = 0;
    *v23 = v26;
    v23[1] = 11;
    *(_DWORD *)(v24 + 28) = *a1;
    v19 = *a1 + 4;
  }
  else
  {
    if ( *(_DWORD *)(v8 + 120) < 0x10u )
      v9 = (const char *)(v8 + 100);
    else
      v9 = *(const char **)(v8 + 100);
    v10 = strlen(v9);
    v11 = (int *)dword_913BEC;
    v12 = v10 + 6;
    if ( dword_913BEC == 0 )
    {
      v11 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v13 = (*(int (__thiscall **)(int *, _DWORD))(*v11 + 4))(a1: v11, a2: v12);
    if ( v13 != 0 )
    {
      *(_WORD *)v13 = v12;
      *(_WORD *)(v13 + 2) = 1;
      strcpy((char *)(v13 + 4), v9);
    }
    else
    {
      v13 = 0;
    }
    *(_DWORD *)*a1 = v13;
    v14 = *a1 + 4;
    *a1 = v14;
    v15 = (_WORD *)v14;
    v16 = dword_903AC8;
    v17 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v17 != 0 )
      v18 = (_WORD)v15 - v17;
    else
      v18 = 0;
    *v15 = v18;
    v15[1] = 11;
    *(_DWORD *)(v16 + 28) = *a1;
    v19 = *a1 + 4;
  }
  *a1 = v19;
  if ( v40 >= 0x10 )
    j__free(Block: v38);
  v45 = -1;
  v40 = 15;
  v39 = 0;
  LOBYTE(v38) = 0;
  if ( v46 != 0 && --*(_WORD *)(v46 + 2) == 0 )
  {
    v27 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v27 = sub_6B4D40(a1: 1);
      dword_913BEC = v27;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: v46);
  }
  return 0;
}