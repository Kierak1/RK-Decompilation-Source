int __cdecl sub_5488D0(int **a1)
{
  int **v1; // esi
  int *v2; // ebx
  int v3; // ecx
  int v4; // ebp
  int v5; // edx
  int v6; // ecx
  unsigned __int16 v7; // ax
  int *v8; // edi
  bool v9; // zf
  int v10; // ecx
  int v12; // edi
  int v13; // edx
  int v14; // ebp
  int v15; // ecx
  char v16; // al
  int v17; // esi
  int v18; // eax
  char v19; // [esp-1Ch] [ebp-5Ch] BYREF
  void *v20; // [esp-18h] [ebp-58h]
  int v21; // [esp-14h] [ebp-54h]
  int v22; // [esp-10h] [ebp-50h]
  int v23; // [esp-Ch] [ebp-4Ch]
  int v24; // [esp-8h] [ebp-48h]
  unsigned int v25; // [esp-4h] [ebp-44h]
  char *v26; // [esp+10h] [ebp-30h]
  int v27; // [esp+14h] [ebp-2Ch]
  int v28; // [esp+18h] [ebp-28h]
  int v29; // [esp+1Ch] [ebp-24h]
  _BYTE v30[4]; // [esp+20h] [ebp-20h] BYREF
  int v31; // [esp+24h] [ebp-1Ch]
  int v32; // [esp+28h] [ebp-18h]
  int v33; // [esp+2Ch] [ebp-14h]
  int v34; // [esp+30h] [ebp-10h]
  int v35; // [esp+3Ch] [ebp-4h]

  v1 = a1;
  v2 = *a1 - 2;
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    a1 = (int **)(v3 + v2[1]);
  else
    a1 = nullptr;
  *v1 = v2 - 1;
  v4 = *(v2 - 1);
  *v1 = v2 - 3;
  v5 = *(v2 - 3);
  v6 = *(v2 - 2);
  *v1 = v2 - 4;
  v7 = *((_WORD *)v2 - 8);
  v28 = v5;
  v29 = v6;
  if ( v7 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v7;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v8 = *v1 - 1;
  v9 = a1 == nullptr;
  *v1 = v8;
  v10 = *v8;
  v27 = *v8;
  if ( v9 )
  {
    *(_BYTE *)v8 = 0;
    *v1 = (int *)((char *)*v1 + 1);
    return 0;
  }
  else
  {
    v26 = &v19;
    v25 = 15;
    v24 = 0;
    v12 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v10 + 4));
    LOBYTE(v20) = 0;
    sub_401B20(this: (std::_String_base *)&v19, a2: v13, a3: "place_ignore_pass", a4: 0x11u);
    LOBYTE(v26) = sub_56D270(a1: v12, a2: v19, Block: v20, a4: v21, a5: v22, a6: v23, a7: v24, a8: v25) != 0;
    v31 = 0;
    v32 = 0;
    v33 = 0;
    v34 = 0;
    v35 = 0;
    sub_416E10(a1: (int)v30, a2: &a1);
    if ( v4 - 1 >= 16 )
      v14 = 0;
    else
      v14 = 1532 * (v4 - 1) + dword_8F3730 + 1216;
    if ( v28 < *(_DWORD *)(dword_8F3768 + 240)
      || v28 > *(_DWORD *)(dword_8F3768 + 248)
      || v29 < *(_DWORD *)(dword_8F3768 + 244)
      || v29 > *(_DWORD *)(dword_8F3768 + 252) )
    {
      goto LABEL_23;
    }
    if ( *(_BYTE *)(v12 + 404) == 0 )
    {
      sub_5696A0();
      if ( *(_DWORD *)(v12 + 408) == 0 )
      {
        v15 = *(_DWORD *)(v12 + 144);
        if ( v15 != 0 )
          *(_DWORD *)(v12 + 408) = sub_5694A0(a1: v15);
      }
      *(_BYTE *)(v12 + 404) = 1;
    }
    if ( sub_52A560(a1: *(_DWORD **)(v12 + 408), a2: (int)v30, a3: 1, a4: v14, a5: (char)v26) != 0 )
      v16 = 1;
    else
LABEL_23:
      v16 = 0;
    *(_BYTE *)*v1 = v16;
    *v1 = (int *)((char *)*v1 + 1);
    v17 = v27;
    if ( v27 != 0 )
    {
      --*(_WORD *)(v27 + 2);
      if ( *(_WORD *)(v17 + 2) == 0 )
      {
        v18 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v18 = sub_6B4D40(a1: 1);
          dword_913BEC = v18;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: v17);
      }
    }
    sub_5AFA40();
    return 0;
  }
}