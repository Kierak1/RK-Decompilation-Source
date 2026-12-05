int __cdecl sub_5480C0(int *a1)
{
  _DWORD *v2; // edx
  int v3; // ebx
  int v4; // ecx
  unsigned __int16 v5; // ax
  int v6; // eax
  int v7; // ebp
  int v8; // eax
  int v9; // edi
  int v10; // edx
  int v11; // ecx
  char v12; // al
  int v13; // eax
  char v15; // [esp-1Ch] [ebp-34h] BYREF
  void *v16; // [esp-18h] [ebp-30h]
  int v17; // [esp-14h] [ebp-2Ch]
  int v18; // [esp-10h] [ebp-28h]
  int v19; // [esp-Ch] [ebp-24h]
  int v20; // [esp-8h] [ebp-20h]
  unsigned int v21; // [esp-4h] [ebp-1Ch]
  int v22; // [esp+10h] [ebp-8h]
  int v23; // [esp+14h] [ebp-4h]
  char v24; // [esp+1Ch] [ebp+4h]

  v2 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v2;
  v3 = *v2;
  v4 = v2[1];
  *a1 = (int)(v2 - 1);
  v5 = *((_WORD *)v2 - 2);
  v22 = v3;
  v23 = v4;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *a1 - 4;
  *a1 = v6;
  v7 = *(_DWORD *)v6;
  v8 = sub_417320(a1: (int)dword_86C708, a2: (char *)(*(_DWORD *)v6 + 4));
  v21 = 15;
  v20 = 0;
  v9 = v8;
  LOBYTE(v16) = 0;
  sub_401B20(this: (std::_String_base *)&v15, a2: v10, a3: "place_ignore_pass", a4: 0x11u);
  v24 = sub_56D270(a1: v9, a2: v15, Block: v16, a4: v17, a5: v18, a6: v19, a7: v20, a8: v21) != 0;
  if ( v3 < *(_DWORD *)(dword_8F3768 + 240)
    || v3 > *(_DWORD *)(dword_8F3768 + 248)
    || v23 < *(_DWORD *)(dword_8F3768 + 244)
    || v23 > *(_DWORD *)(dword_8F3768 + 252) )
  {
    goto LABEL_15;
  }
  if ( *(_BYTE *)(v9 + 404) == 0 )
  {
    sub_5696A0();
    if ( *(_DWORD *)(v9 + 408) == 0 )
    {
      v11 = *(_DWORD *)(v9 + 144);
      if ( v11 != 0 )
        *(_DWORD *)(v9 + 408) = sub_5694A0(a1: v11);
    }
    *(_BYTE *)(v9 + 404) = 1;
  }
  if ( sub_52A560(a1: *(_DWORD **)(v9 + 408), a2: 0, a3: 0, a4: 0, a5: v24) != 0 )
    v12 = 1;
  else
LABEL_15:
    v12 = 0;
  *(_BYTE *)(*a1)++ = v12;
  if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
  {
    v13 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v13 = sub_6B4D40(a1: 1);
      dword_913BEC = v13;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 12))(a1: v13, a2: v7);
  }
  return 0;
}