int __cdecl sub_65B180(int a1, int a2, int *a3, __int16 *a4)
{
  int v4; // edx
  char **v5; // ebp
  bool v6; // zf
  int v7; // eax
  int v8; // edx
  int v9; // ecx
  int v10; // edx
  char *v11; // ecx
  char v12; // al
  int i; // esi
  char *v14; // eax
  int v15; // eax
  _WORD *v16; // edx
  int v17; // ecx
  _WORD *j; // eax
  unsigned int v19; // ecx
  unsigned int v20; // eax
  int v21; // edx
  int v22; // esi
  __int16 v23; // ax
  __int16 v24; // bx
  __int16 v25; // ax
  __int16 v26; // dx
  int v28; // [esp-18h] [ebp-1C8h] BYREF
  int v29; // [esp-14h] [ebp-1C4h]
  int v30; // [esp+0h] [ebp-1B0h] BYREF
  void *v31; // [esp+4h] [ebp-1ACh]
  int v32; // [esp+8h] [ebp-1A8h]
  int v33; // [esp+Ch] [ebp-1A4h]
  int v34; // [esp+10h] [ebp-1A0h]
  int v35; // [esp+14h] [ebp-19Ch]
  unsigned int v36; // [esp+18h] [ebp-198h]
  int v37; // [esp+2Ch] [ebp-184h]
  int v38; // [esp+30h] [ebp-180h]
  int *v39; // [esp+34h] [ebp-17Ch]
  int v40; // [esp+38h] [ebp-178h]
  _DWORD v41[3]; // [esp+3Ch] [ebp-174h] BYREF
  int v42; // [esp+48h] [ebp-168h]
  char v43[4]; // [esp+4Ch] [ebp-164h] BYREF
  void *v44; // [esp+50h] [ebp-160h]
  int v45; // [esp+60h] [ebp-150h]
  unsigned int v46; // [esp+64h] [ebp-14Ch]
  char v47[4]; // [esp+68h] [ebp-148h] BYREF
  void *Block; // [esp+6Ch] [ebp-144h]
  int v49; // [esp+7Ch] [ebp-134h]
  unsigned int v50; // [esp+80h] [ebp-130h]
  wchar_t Buffer[16]; // [esp+84h] [ebp-12Ch] BYREF
  _WORD v52[128]; // [esp+A4h] [ebp-10Ch] BYREF
  int v53; // [esp+1ACh] [ebp-4h]

  v4 = *(_DWORD *)(a1 + 152);
  v38 = *(_DWORD *)(a1 + 172);
  v5 = (char **)(v4 + 20 * a2);
  v40 = v5[4] != nullptr ? 16776960 : 0xFFFFFF;
  v6 = ((_BYTE)v5[2] & 1) == 0;
  v37 = -1;
  if ( !v6 )
  {
    v7 = a4[2];
    v8 = a4[1];
    v41[0] = *a4;
    v9 = a4[3];
    v41[2] = v7;
    v36 = (unsigned int)&unk_888888;
    v41[1] = v8;
    v10 = *a3;
    v42 = v9;
    v37 = (int)&unk_888888;
    (*(void (__thiscall **)(int *, _DWORD *, void *))(v10 + 60))(a1: a3, a2: v41, a3: &unk_888888);
  }
  v11 = *v5;
  v12 = **v5;
  for ( i = 0; v12 != 0; ++v11 )
  {
    if ( (v12 & 0xC0) != 0x80 )
      ++i;
    v12 = v11[1];
  }
  sub_6E2230(a1: v52, a2: i, a3: *v5);
  v52[i] = 0;
  v14 = v5[3];
  if ( v14 == (char *)-1 )
  {
    v39 = &v30;
    v36 = 15;
    v35 = 0;
    LOBYTE(v31) = 0;
    sub_401B20(this: (std::_String_base *)&v30, a2: 0, a3: "??", a4: 2u);
    sub_44D400(a1: (int)v43, a2: v30, Block: v31, a4: v32, a5: v33, a6: v34, a7: v35, a8: v36);
    v53 = 0;
    v15 = sub_4022A0(a1: (int)v47);
    if ( *(_DWORD *)(v15 + 24) < 8u )
      v16 = (_WORD *)(v15 + 4);
    else
      v16 = *(_WORD **)(v15 + 4);
    v17 = 0;
    for ( j = v16; *j != 0; ++v17 )
      ++j;
    v19 = v17 + 1;
    v20 = 0;
    if ( v19 != 0 )
    {
      v21 = (char *)v16 - (char *)Buffer;
      do
      {
        Buffer[v20] = *(wchar_t *)((char *)&Buffer[v20] + v21);
        ++v20;
      }
      while ( v20 < v19 );
    }
    if ( v50 >= 8 )
      j__free(Block);
    v53 = -1;
    v50 = 7;
    v49 = 0;
    LOWORD(Block) = 0;
    if ( v46 >= 0x10 )
      j__free(Block: v44);
    v46 = 15;
    v45 = 0;
    LOBYTE(v44) = 0;
  }
  else
  {
    _itow(Value: (int)(v14 - 1500) / 50 + 1, Buffer, Radix: 10);
  }
  (*(void (__thiscall **)(int *, char *, _DWORD, _DWORD, int, int, _DWORD, _DWORD, int, _DWORD))(*a3 + 72))(
    a1: a3,
    a2: v5[1],
    a3: *a4,
    a4: a4[1],
    a5: 32000,
    a6: 32000,
    a7: 0,
    a8: 0,
    a9: -1,
    a10: 0);
  v22 = a4[1] + 7;
  v23 = (*(int (__thiscall **)(char *))(*(_DWORD *)v5[1] + 36))(a1: v5[1]);
  v24 = v23 + 49;
  v42 = v22 + 21;
  v39 = &v28;
  LOWORD(v28) = v23;
  HIWORD(v28) = v22;
  LOWORD(v29) = v23 + 49;
  HIWORD(v29) = v22 + 21;
  sub_6D3820(
    a1: v28,
    a2: v29,
    a3: 0,
    a4: v38,
    a5: Buffer,
    a6: -1,
    a7: a3,
    a8: 0xFFFFFF,
    a9: v37,
    a10: 0,
    a11: 1,
    a12: 1,
    a13: 1);
  v25 = (*(int (__thiscall **)(char *))(*(_DWORD *)v5[1] + 36))(a1: v5[1]);
  v26 = a4[2] - *a4;
  v39 = &v28;
  LOWORD(v28) = v24 + 6;
  HIWORD(v28) = v22;
  LOWORD(v29) = v24 + 6 + v26 + 1 - v25 - 55;
  HIWORD(v29) = v42;
  return sub_6D3820(
           a1: v28,
           a2: v29,
           a3: 0,
           a4: v38,
           a5: v52,
           a6: -1,
           a7: a3,
           a8: v40,
           a9: v37,
           a10: 0,
           a11: 0,
           a12: 0,
           a13: 0);
}