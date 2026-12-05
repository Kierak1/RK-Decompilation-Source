int __cdecl sub_6714C0(char a1, char a2, char a3)
{
  size_t v3; // eax
  wchar_t *v4; // eax
  size_t v5; // eax
  size_t v6; // eax
  size_t v7; // eax
  size_t v8; // eax
  size_t v9; // eax
  size_t v10; // eax
  size_t v11; // eax
  size_t v12; // eax
  size_t v13; // eax
  size_t v14; // eax
  size_t v15; // eax
  size_t v16; // eax
  size_t v17; // eax
  size_t v18; // eax
  size_t v19; // eax
  _DWORD *v20; // eax
  size_t v22; // eax
  _DWORD *v23; // eax
  char *v24; // eax
  _DWORD *v25; // ecx
  char v26; // [esp-1Ch] [ebp-154h] BYREF
  void *v27; // [esp-18h] [ebp-150h]
  int v28; // [esp-14h] [ebp-14Ch]
  int v29; // [esp-10h] [ebp-148h]
  int v30; // [esp-Ch] [ebp-144h]
  int v31; // [esp-8h] [ebp-140h]
  size_t v32; // [esp-4h] [ebp-13Ch]
  char *v33; // [esp+Ch] [ebp-12Ch] BYREF
  char v34[4]; // [esp+10h] [ebp-128h] BYREF
  _BYTE v35[28]; // [esp+14h] [ebp-124h] BYREF
  _DWORD v36[7]; // [esp+30h] [ebp-108h] BYREF
  _BYTE v37[28]; // [esp+4Ch] [ebp-ECh] BYREF
  _DWORD v38[9]; // [esp+68h] [ebp-D0h] BYREF
  char v39; // [esp+8Ch] [ebp-ACh]
  int v40; // [esp+90h] [ebp-A8h] BYREF
  _DWORD v41[5]; // [esp+94h] [ebp-A4h] BYREF
  unsigned int v42; // [esp+A8h] [ebp-90h]
  int v43; // [esp+ACh] [ebp-8Ch]
  int v44; // [esp+B0h] [ebp-88h]
  int v45; // [esp+B4h] [ebp-84h]
  void *v46[7]; // [esp+110h] [ebp-28h] BYREF
  int v47; // [esp+134h] [ebp-4h]

  if ( dword_913E58 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_913E58)(a1: dword_913E58, a2: 1);
    dword_913E58 = 0;
  }
  sub_6718A0();
  v47 = 0;
  v38[7] = *(_DWORD *)&dword_80E5E0;
  v38[8] = 10;
  v33 = nullptr;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v33, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
  if ( v33 != nullptr )
  {
    v3 = wcslen(String: aRi_0);
    sub_402C90(this: (std::_String_base *)v35, a2: (char *)aRi_0, a3: v3);
    v32 = wcslen(String: aRi_0);
    v4 = (wchar_t *)aRi_0;
  }
  else
  {
    v5 = wcslen(String: aRi);
    sub_402C90(this: (std::_String_base *)v35, a2: (char *)aRi, a3: v5);
    v32 = wcslen(String: aRi);
    v4 = (wchar_t *)aRi;
  }
  sub_402C90(this: (std::_String_base *)v37, a2: (char *)v4, a3: v32);
  v6 = wcslen(String: &word_7D8748);
  sub_402C90(this: (std::_String_base *)v36, a2: (char *)&word_7D8748, a3: v6);
  v7 = wcslen(String: aK);
  sub_66DDA0(a1: v7, a2: v36, a3: aK);
  v8 = wcslen(String: ::a3);
  sub_66DDA0(a1: v8, a2: v36, a3: ::a3);
  v9 = wcslen(String: asc_7DA6C0);
  sub_66DDA0(a1: v9, a2: v36, a3: asc_7DA6C0);
  v10 = wcslen(String: a9);
  sub_66DDA0(a1: v10, a2: v36, a3: a9);
  v11 = wcslen(String: aV);
  sub_66DDA0(a1: v11, a2: v36, a3: aV);
  v12 = wcslen(String: aC_1);
  sub_66DDA0(a1: v12, a2: v36, a3: aC_1);
  v13 = wcslen(String: &word_7D8748);
  sub_402C90(this: (std::_String_base *)v38, a2: (char *)&word_7D8748, a3: v13);
  v14 = wcslen(String: aK);
  sub_66DDA0(a1: v14, a2: v38, a3: aK);
  v15 = wcslen(String: ::a3);
  sub_66DDA0(a1: v15, a2: v38, a3: ::a3);
  v16 = wcslen(String: asc_7DA6C0);
  sub_66DDA0(a1: v16, a2: v38, a3: asc_7DA6C0);
  v17 = wcslen(String: a9);
  sub_66DDA0(a1: v17, a2: v38, a3: a9);
  v18 = wcslen(String: aV);
  sub_66DDA0(a1: v18, a2: v38, a3: aV);
  v19 = wcslen(String: aC_1);
  sub_66DDA0(a1: v19, a2: v38, a3: aC_1);
  if ( dword_90378C != nullptr )
  {
    v33 = &v26;
    v32 = 15;
    v31 = 0;
    LOBYTE(v27) = 0;
    sub_4019A0(this: (std::_String_base *)&v26, a2: (std::_String_base *)dword_90378C, a3: 0, a4: 0xFFFFFFFF);
    if ( (unsigned __int8)sub_6EA240(a1: v26, a2: v27, a3: v28, a4: v29, a5: v30, a6: v31, a7: v32) != 0 )
    {
      v20 = (_DWORD *)sub_4022A0(a1: (int)v46);
      LOBYTE(v47) = 1;
      sub_402A90(a1: 0xFFFFFFFF, a2: v20, a3: (int)&v40, a4: 0);
      LOBYTE(v47) = 0;
      if ( v46[6] >= (void *)8 )
        j__free(Block: v46[1]);
    }
    else
    {
      v22 = wcslen(String: aNo_2);
      sub_402C90(this: (std::_String_base *)&v40, a2: (char *)aNo_2, a3: v22);
    }
  }
  else
  {
    v23 = (_DWORD *)v41[0];
    if ( v42 < 8 )
      v23 = v41;
    v24 = (char *)v23 + 2 * v41[4];
    v25 = (_DWORD *)v41[0];
    if ( v42 < 8 )
      v25 = v41;
    sub_6719F0(a1: &v33, a2: v25, a3: v24);
  }
  v39 = a2;
  v34[0] = a1;
  LOBYTE(v43) = a3;
  v44 = 10594;
  v45 = 0;
  if ( byte_80E601 != 0 )
    sub_6EBE80(a1: v34);
  return sub_671930();
}