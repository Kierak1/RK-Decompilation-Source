int __cdecl sub_63C200(_DWORD *a1)
{
  int v1; // ecx
  _WORD *v3; // edx
  int *v4; // ecx
  int *v5; // edi
  int v6; // edx
  unsigned __int16 v7; // ax
  int *v8; // edi
  int v9; // ebp
  int v10; // edi
  int v11; // edx
  unsigned int v12; // eax
  std::_String_base *v13; // eax
  int v14; // edx
  const char *v15; // edi
  int v16; // eax
  int v17; // edi
  int v18; // edx
  _WORD *v19; // eax
  int v20; // edx
  __int16 v21; // cx
  int v22; // eax
  int v23; // esi
  int v24; // eax
  unsigned int v26; // [esp-1Ch] [ebp-78h] BYREF
  void *v27; // [esp-18h] [ebp-74h]
  int v28; // [esp-14h] [ebp-70h]
  int v29; // [esp-10h] [ebp-6Ch]
  int v30; // [esp-Ch] [ebp-68h]
  int v31; // [esp-8h] [ebp-64h]
  unsigned int v32; // [esp-4h] [ebp-60h]
  int v33; // [esp+10h] [ebp-4Ch]
  int v34; // [esp+14h] [ebp-48h]
  char v35[4]; // [esp+18h] [ebp-44h] BYREF
  void *v36; // [esp+1Ch] [ebp-40h] BYREF
  unsigned int v37; // [esp+2Ch] [ebp-30h]
  unsigned int v38; // [esp+30h] [ebp-2Ch]
  char v39[4]; // [esp+34h] [ebp-28h] BYREF
  void *Block; // [esp+38h] [ebp-24h]
  unsigned int v41; // [esp+4Ch] [ebp-10h]
  int v42; // [esp+58h] [ebp-4h]
  int v43; // [esp+60h] [ebp+4h]

  v1 = dword_903AC8;
  v3 = (_WORD *)(*a1 - 4);
  *a1 = v3;
  v4 = (int *)(v1 + 28);
  if ( *v3 != 0 )
    *v4 -= (unsigned __int16)*v3;
  else
    *v4 = 0;
  v5 = (int *)(*a1 - 4);
  *a1 = v5;
  v6 = *v5;
  *a1 = v5 - 1;
  v7 = *((_WORD *)v5 - 2);
  v33 = v6;
  if ( v7 != 0 )
  {
    v6 = *v4 - v7;
    *v4 = v6;
  }
  else
  {
    *v4 = 0;
  }
  v8 = (int *)(*a1 - 4);
  *a1 = v8;
  v9 = *v8;
  v43 = *v8;
  v38 = 15;
  v37 = 0;
  LOBYTE(v36) = 0;
  sub_401B20(this: (std::_String_base *)v35, a2: v6, a3: (char *)&hwnd, a4: 0);
  v42 = 0;
  v10 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v9 + 4));
  if ( v10 != 0 )
  {
    v11 = v33 + 5;
    v32 = 15;
    v31 = 0;
    LOBYTE(v27) = 0;
    v34 = v33 + 5;
    v12 = v33 + 4 + strlen((const char *)(v33 + 4)) + 1;
    sub_401B20(this: (std::_String_base *)&v26, a2: v11, a3: (char *)(v33 + 4), a4: v12 - (v33 + 5));
    v13 = (std::_String_base *)sub_56D0A0(
                                 a1: (int)v39,
                                 a2: v10,
                                 a3: v26,
                                 Block: v27,
                                 a5: v28,
                                 a6: v29,
                                 a7: v30,
                                 a8: v31,
                                 a9: v32);
    LOBYTE(v42) = 1;
    sub_4019A0(this: (std::_String_base *)v35, a2: v13, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v42) = 0;
    if ( v41 >= 0x10 )
      j__free(Block);
    if ( sub_41A1E0(a1: v37, a2: (std::_String_base *)v35, a3: 0, a4: "**Invalid**", a5: 0xBu) == 0 )
      sub_401B20(this: (std::_String_base *)v35, a2: v14, a3: (char *)&hwnd, a4: 0);
    v9 = v43;
  }
  v15 = (const char *)v36;
  if ( v38 < 0x10 )
    v15 = (const char *)&v36;
  v16 = sub_619F70(a1: v15);
  v17 = dword_903AC8;
  *(_DWORD *)*a1 = v16;
  v18 = *a1 + 4;
  *a1 = v18;
  v19 = (_WORD *)v18;
  v20 = *(_DWORD *)(v17 + 28);
  if ( v20 != 0 )
    v21 = (_WORD)v19 - v20;
  else
    v21 = 0;
  *v19 = v21;
  v19[1] = 11;
  *(_DWORD *)(v17 + 28) = *a1;
  *a1 += 4;
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v22 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v22 = sub_6B4D40(a1: 1);
      dword_913BEC = v22;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 12))(a1: v22, a2: v9);
  }
  v23 = v33;
  if ( v33 != 0 )
  {
    --*(_WORD *)(v33 + 2);
    if ( *(_WORD *)(v23 + 2) == 0 )
    {
      v24 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v24 = sub_6B4D40(a1: 1);
        dword_913BEC = v24;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v24 + 12))(a1: v24, a2: v23);
    }
  }
  if ( v38 >= 0x10 )
    j__free(Block: v36);
  return 0;
}