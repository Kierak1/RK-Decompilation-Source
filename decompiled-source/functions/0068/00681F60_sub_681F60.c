const struct HWND__ *__thiscall sub_681F60(char *this, __int16 *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v4; // edi
  int v5; // edx
  unsigned int v6; // eax
  unsigned int v7; // esi
  int v9; // eax
  int v10; // edx
  char *v11; // ebp
  unsigned int v12; // eax
  bool v13; // cf
  const char *v14; // eax
  char *v15; // edi
  int v16; // eax
  int v17; // eax
  const char *v18; // eax
  int v19; // eax
  void **v20; // ecx
  int v21; // ecx
  unsigned int v22; // edx
  int v23; // ecx
  const char *v24; // esi
  int v25; // eax
  const char *v26; // eax
  char v27; // [esp-48h] [ebp-B0h] BYREF
  void *v28; // [esp-44h] [ebp-ACh]
  int v29; // [esp-40h] [ebp-A8h]
  int v30; // [esp-3Ch] [ebp-A4h]
  int v31; // [esp-38h] [ebp-A0h]
  int v32; // [esp-34h] [ebp-9Ch]
  unsigned int v33; // [esp-30h] [ebp-98h]
  _DWORD v34[11]; // [esp-2Ch] [ebp-94h] BYREF
  _DWORD v35[2]; // [esp+0h] [ebp-68h] BYREF
  void *v36; // [esp+8h] [ebp-60h] BYREF
  _DWORD v37[6]; // [esp+Ch] [ebp-5Ch] BYREF
  _BYTE v38[20]; // [esp+24h] [ebp-44h] BYREF
  int v39; // [esp+38h] [ebp-30h]
  void *v40[9]; // [esp+40h] [ebp-28h] BYREF
  int v41; // [esp+64h] [ebp-4h]

  v41 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v40[8] = &loc_79C020;
  v40[7] = ExceptionList;
  if ( *(_DWORD *)(dword_90383C + 280) == 0 )
    return &hwnd;
  v4 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
  if ( v4 == nullptr )
    return &hwnd;
  v5 = a2[1];
  v35[0] = *a2;
  v35[1] = v5;
  v6 = sub_6822A0(a1: this, a2: v35);
  v7 = v6;
  if ( v6 == -1 )
    return &hwnd;
  v9 = (*(int (__thiscall **)(_DWORD *, unsigned int))(*v4 + 316))(a1: v4, a2: v6);
  if ( v9 != 0 )
  {
    v21 = *(_DWORD *)(v9 + 16);
    v22 = *(_DWORD *)(v21 + 164);
    v23 = v21 + 140;
    if ( v22 < 0x10 )
      v24 = (const char *)(v23 + 4);
    else
      v24 = *(const char **)(v23 + 4);
    v11 = this + 544;
    strcpy(v11, v24);
    if ( *(int *)(*(_DWORD *)(v9 + 16) + 248) <= 0 )
      return (const struct HWND__ *)v11;
    strcat(v11, "<color 255 255 0>");
    sub_401DF0(this: (int)v34, a2: "[[2523860]]\nRight-click to sell[[]]");
    v25 = Locale_TranslateString(
            a1: (int)v40,
            a2: *(int **)dword_8E2934,
            a3: v34[0],
            a4: (void *)v34[1],
            a5: v34[2],
            a6: v34[3],
            a7: v34[4],
            a8: v34[5],
            a9: v34[6]);
    if ( *(_DWORD *)(v25 + 24) < 0x10u )
      v26 = (const char *)(v25 + 4);
    else
      v26 = *(const char **)(v25 + 4);
    strcat(v11, v26);
    v20 = v40;
  }
  else
  {
    sub_583CC0(a1: v7, a2: v4, a3: (int)v38);
    v41 = 0;
    v33 = 15;
    v32 = 0;
    LOBYTE(v28) = 0;
    sub_4019A0(this: (std::_String_base *)&v27, a2: (std::_String_base *)v38, a3: 0, a4: 0xFFFFFFFF);
    sub_51C440(a1: v10, a2: (int)v34, a3: dword_86C4D4, a4: v27, a5: v28, a6: v29, a7: v30, a8: v31, a9: v32, a10: v33);
    Locale_TranslateString(
      a1: (int)&v36,
      a2: *(int **)dword_8E2934,
      a3: v34[0],
      a4: (void *)v34[1],
      a5: v34[2],
      a6: v34[3],
      a7: v34[4],
      a8: v34[5],
      a9: v34[6]);
    v11 = this + 544;
    LOBYTE(v41) = 1;
    v12 = v37[5];
    strcpy(v11, "<color 64 64 255><center>");
    v13 = v12 < 0x10;
    v14 = (const char *)v37[0];
    if ( v13 )
      v14 = (const char *)v37;
    strcat(v11, v14);
    v15 = &v11[strlen(v11)];
    v16 = v39;
    strcpy(v15, "\n<color 255 255 0><center>");
    if ( v16 != 0 )
    {
      sub_401DF0(this: (int)v34, a2: "[[2502433]]Equip item to get bonuses[[]]");
      v17 = Locale_TranslateString(
              a1: (int)v40,
              a2: *(int **)dword_8E2934,
              a3: v34[0],
              a4: (void *)v34[1],
              a5: v34[2],
              a6: v34[3],
              a7: v34[4],
              a8: v34[5],
              a9: v34[6]);
      if ( *(_DWORD *)(v17 + 24) < 0x10u )
        v18 = (const char *)(v17 + 4);
      else
        v18 = *(const char **)(v17 + 4);
    }
    else
    {
      sub_401DF0(this: (int)v34, a2: "[[2516778]]Carry additional item[[]]");
      v19 = Locale_TranslateString(
              a1: (int)v40,
              a2: *(int **)dword_8E2934,
              a3: v34[0],
              a4: (void *)v34[1],
              a5: v34[2],
              a6: v34[3],
              a7: v34[4],
              a8: v34[5],
              a9: v34[6]);
      if ( *(_DWORD *)(v19 + 24) < 0x10u )
        v18 = (const char *)(v19 + 4);
      else
        v18 = *(const char **)(v19 + 4);
    }
    strcat(v11, v18);
    sub_4018E0(this: v40);
    sub_4018E0(this: &v36);
    v20 = (void **)v38;
  }
  sub_4018E0(this: v20);
  return (const struct HWND__ *)v11;
}