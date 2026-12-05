char *__usercall sub_5DDA00@<eax>(int a1@<ebx>, char *Format, ...)
{
  char *v2; // ebp
  int v3; // eax
  int v4; // ecx
  char v5; // al
  int i; // edi
  void *v7; // esi
  int v8; // esi
  _BYTE *v9; // eax
  int v10; // edi
  unsigned int v11; // kr00_4
  int v12; // edx
  int v13; // eax
  int v14; // edx
  int v15; // ecx
  int v16; // eax
  _WORD *v17; // eax
  int v18; // edx
  bool v19; // zf
  char *result; // eax
  int v21; // [esp-1Ch] [ebp-70h] BYREF
  void *v22; // [esp-18h] [ebp-6Ch]
  int v23; // [esp-14h] [ebp-68h]
  int v24; // [esp-10h] [ebp-64h]
  int v25; // [esp-Ch] [ebp-60h]
  int v26; // [esp-8h] [ebp-5Ch]
  unsigned int v27; // [esp-4h] [ebp-58h]
  int v28; // [esp+Ch] [ebp-48h]
  int v29; // [esp+10h] [ebp-44h] BYREF
  int j; // [esp+14h] [ebp-40h]
  int v31; // [esp+18h] [ebp-3Ch] BYREF
  int v32; // [esp+1Ch] [ebp-38h]
  int v33; // [esp+20h] [ebp-34h]
  void *v34; // [esp+24h] [ebp-30h]
  int *v35; // [esp+28h] [ebp-2Ch]
  int v36; // [esp+2Ch] [ebp-28h] BYREF
  void *Block; // [esp+30h] [ebp-24h]
  int v38; // [esp+40h] [ebp-14h]
  unsigned int v39; // [esp+44h] [ebp-10h]
  int v40; // [esp+50h] [ebp-4h]
  va_list va; // [esp+5Ch] [ebp+8h] BYREF

  va_start(va, Format);
  v2 = (char *)(a1 + 292);
  v3 = _vsnprintf(Buffer: (char *const)(a1 + 292), BufferCount: 0x3FFu, Format, ArgList: va);
  *(_BYTE *)(a1 + 1315) = 0;
  if ( v3 >= 0 )
    *(_BYTE *)(v3 + a1 + 292) = 0;
  v4 = a1 + 292;
  v5 = *v2;
  for ( i = 0; v5 != 0; ++v4 )
  {
    if ( (v5 & 0xC0) != 0x80 )
      ++i;
    v5 = *(_BYTE *)(v4 + 1);
  }
  v7 = operator new(Size: 2 * i + 2);
  v34 = v7;
  sub_6E2230(a1: v7, a2: i + 1, a3: a1 + 292);
  *((_WORD *)v7 + i) = 0;
  v29 = (int)v7;
  v8 = (2 * (dword_A6FE84 - dword_A6FE7C) + 2) / 3;
  for ( j = v8; ; v8 = j )
  {
    if ( *(_DWORD *)(a1 + 288) >= *(_DWORD *)(a1 + 284) )
      sub_5DDC70(a1: 1);
    v32 = sub_5DD680(
            a1: 255,
            a2: (_WORD *)v29,
            a3: -1,
            a4: v8,
            a5: *(_DWORD *)(*(_DWORD *)(a1 + 4 * *(_DWORD *)(a1 + 288) + 28) + 400),
            a6: &v31);
    v33 = sub_6E2300(a1: v32) - (_DWORD)v2;
    v9 = (_BYTE *)sub_6E2300(a1: v31);
    v10 = v9 - v2;
    HIBYTE(v28) = *v9;
    *v9 = 0;
    v27 = 15;
    v26 = 0;
    v35 = &v21;
    LOBYTE(v22) = 0;
    v11 = strlen(v2);
    sub_401B20(this: (std::_String_base *)&v21, a2: v12, a3: v2, a4: v11);
    v13 = sub_44D400(a1: (int)&v36, a2: v21, Block: v22, a4: v23, a5: v24, a6: v25, a7: v26, a8: v27);
    v40 = 0;
    v14 = *(_DWORD *)(a1 + 288);
    v15 = *(_DWORD *)(a1 + 4 * v14 + 28);
    *(_DWORD *)(a1 + 288) = v14 + 1;
    if ( *(_DWORD *)(v13 + 24) < 0x10u )
      v16 = v13 + 4;
    else
      v16 = *(_DWORD *)(v13 + 4);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v15 + 28))(a1: v15, a2: v16);
    v40 = -1;
    if ( v39 >= 0x10 )
      j__free(Block);
    v17 = (_WORD *)(v29 + 2 * v32);
    v18 = v33;
    v2[v10] = HIBYTE(v28);
    v2 += v18;
    v19 = *v17 == 0;
    v39 = 15;
    v38 = 0;
    LOBYTE(Block) = 0;
    v29 = (int)v17;
    if ( v19 )
      break;
  }
  j__free(Block: v34);
  v29 = 0;
  result = ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v29, a3: (int)"GamePlay", a4: "ConsoleScroll");
  if ( v29 != 0 )
  {
    v29 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v29, a3: (int)"GamePlay", a4: "ConsoleScrollTime");
    return (char *)sub_60B5C0(a1: 0, a2: v29 + *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4));
  }
  return result;
}