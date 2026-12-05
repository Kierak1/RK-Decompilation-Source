int __cdecl sub_548730(int *a1)
{
  int *v2; // edx
  int v3; // ebp
  unsigned __int16 *v4; // eax
  int v5; // ecx
  int v6; // edx
  unsigned __int16 v7; // ax
  int v8; // eax
  int v9; // ebx
  int v10; // eax
  int v11; // edi
  int v12; // edx
  int v13; // ebp
  int v14; // ecx
  char v15; // al
  int v16; // eax
  char v18; // [esp-1Ch] [ebp-34h] BYREF
  void *v19; // [esp-18h] [ebp-30h]
  int v20; // [esp-14h] [ebp-2Ch]
  int v21; // [esp-10h] [ebp-28h]
  int v22; // [esp-Ch] [ebp-24h]
  int v23; // [esp-8h] [ebp-20h]
  unsigned int v24; // [esp-4h] [ebp-1Ch]
  int v25; // [esp+10h] [ebp-8h]
  int v26; // [esp+14h] [ebp-4h]
  char v27; // [esp+1Ch] [ebp+4h]

  v2 = (int *)(*a1 - 4);
  *a1 = (int)v2;
  v3 = *v2;
  v4 = (unsigned __int16 *)(v2 - 2);
  *a1 = (int)(v2 - 2);
  v5 = *(v2 - 2);
  v6 = *(v2 - 1);
  v4 -= 2;
  *a1 = (int)v4;
  v7 = *v4;
  v25 = v5;
  v26 = v6;
  if ( v7 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v7;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v8 = *a1 - 4;
  *a1 = v8;
  v9 = *(_DWORD *)v8;
  v10 = sub_417320(a1: (int)dword_86C708, a2: (char *)(*(_DWORD *)v8 + 4));
  v24 = 15;
  v23 = 0;
  v11 = v10;
  LOBYTE(v19) = 0;
  sub_401B20(this: (std::_String_base *)&v18, a2: v12, a3: "place_ignore_pass", a4: 0x11u);
  v27 = sub_56D270(a1: v11, a2: v18, Block: v19, a4: v20, a5: v21, a6: v22, a7: v23, a8: v24) != 0;
  if ( v3 - 1 >= 16 )
    v13 = 0;
  else
    v13 = 1532 * (v3 - 1) + dword_8F3730 + 1216;
  if ( v25 < *(_DWORD *)(dword_8F3768 + 240)
    || v25 > *(_DWORD *)(dword_8F3768 + 248)
    || v26 < *(_DWORD *)(dword_8F3768 + 244)
    || v26 > *(_DWORD *)(dword_8F3768 + 252) )
  {
    goto LABEL_18;
  }
  if ( *(_BYTE *)(v11 + 404) == 0 )
  {
    sub_5696A0();
    if ( *(_DWORD *)(v11 + 408) == 0 )
    {
      v14 = *(_DWORD *)(v11 + 144);
      if ( v14 != 0 )
        *(_DWORD *)(v11 + 408) = sub_5694A0(a1: v14);
    }
    *(_BYTE *)(v11 + 404) = 1;
  }
  if ( sub_52A560(a1: *(_DWORD **)(v11 + 408), a2: 0, a3: 1, a4: v13, a5: v27) != 0 )
    v15 = 1;
  else
LABEL_18:
    v15 = 0;
  *(_BYTE *)(*a1)++ = v15;
  if ( v9 != 0 && --*(_WORD *)(v9 + 2) == 0 )
  {
    v16 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v16 = sub_6B4D40(a1: 1);
      dword_913BEC = v16;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 12))(a1: v16, a2: v9);
  }
  return 0;
}