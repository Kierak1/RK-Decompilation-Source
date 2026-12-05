char __thiscall sub_682710(__int16 *this, __int16 *a2)
{
  int (__thiscall **v3)(__int16 *); // eax
  __int16 *v4; // esi
  int v5; // eax
  _DWORD *v6; // edi
  int v8; // ecx
  __int16 *v9; // ebp
  unsigned int v10; // ebx
  int v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // edx
  std::_String_base *v15; // eax
  std::_String_base *v16; // eax
  __int16 *v17; // eax
  int v18; // ecx
  void *v19[7]; // [esp-38h] [ebp-6Ch] BYREF
  _DWORD v20[6]; // [esp-1Ch] [ebp-50h] BYREF
  const char *v21; // [esp-4h] [ebp-38h]
  __int16 *v22; // [esp+10h] [ebp-24h]
  int v23; // [esp+14h] [ebp-20h]
  unsigned int v24; // [esp+18h] [ebp-1Ch]
  void **v25; // [esp+1Ch] [ebp-18h]
  _DWORD v26[2]; // [esp+20h] [ebp-14h] BYREF
  int v27; // [esp+30h] [ebp-4h]
  int v28; // [esp+38h] [ebp+4h]

  v3 = *(int (__thiscall ***)(__int16 *))a2;
  v4 = this;
  v21 = "Item";
  v22 = this;
  v5 = (*v3)(a1: a2);
  if ( (unsigned __int16)sub_6B8370(a1: v5, a2: "Item") != 0 )
    return 0;
  v28 = (*(int (__thiscall **)(__int16 *))(*(_DWORD *)a2 + 4))(a1: a2);
  v6 = (_DWORD *)*(&dword_895128 + (*(unsigned __int16 (__thiscall **)(__int16 *))(*(_DWORD *)a2 + 8))(a1: a2));
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v6 + 196))(a1: v6) != 0 )
    return 0;
  v8 = a2[18];
  v9 = v4 - 46;
  v26[0] = a2[17];
  v26[1] = v8;
  v10 = sub_6822A0(a1: v4 - 46, a2: v26);
  if ( v10 == -1 )
  {
    *((_DWORD *)v4 + 39) = -1;
    *((_DWORD *)v4 + 38) = -1;
    goto LABEL_13;
  }
  v11 = (*(int (__thiscall **)(_DWORD *, unsigned int))(*v6 + 316))(a1: v6, a2: v10);
  v12 = *v6;
  v23 = v11;
  v13 = (*(int (__thiscall **)(_DWORD *, int))(v12 + 320))(a1: v6, a2: v28);
  v14 = *v6;
  v24 = v13;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, unsigned int))(v14 + 300))(a1: v6, a2: v10) == 0 )
  {
LABEL_11:
    *((_DWORD *)v4 + 38) = v10;
    *((_DWORD *)v4 + 39) = -1;
LABEL_13:
    v18 = *(_DWORD *)(dword_8F3730 + 25732);
    goto LABEL_14;
  }
  v15 = (std::_String_base *)(v6[15] + 4);
  v25 = (void **)v20;
  sub_4018B0(this: (int)v20, a2: v15);
  v27 = 0;
  v26[0] = v19;
  sub_583CC0(a1: v10, a2: v6, a3: (int)v19);
  v27 = -1;
  if ( sub_518F90(
         a1: (char)v19[0],
         Block: v19[1],
         a3: (int)v19[2],
         a4: (int)v19[3],
         a5: (int)v19[4],
         a6: (int)v19[5],
         a7: (unsigned int)v19[6],
         a8: v20[0],
         a9: (void *)v20[1],
         a10: v20[2],
         a11: v20[3],
         a12: v20[4],
         a13: v20[5],
         a14: (unsigned int)v21) == 0
    || v23 != 0
    && (v16 = (std::_String_base *)(v6[15] + 4),
        v26[0] = v20,
        sub_4018B0(this: (int)v20, a2: v16),
        v27 = 1,
        v25 = v19,
        sub_583CC0(a1: v24, a2: v6, a3: (int)v19),
        v27 = -1,
        sub_518F90(
          a1: (char)v19[0],
          Block: v19[1],
          a3: (int)v19[2],
          a4: (int)v19[3],
          a5: (int)v19[4],
          a6: (int)v19[5],
          a7: (unsigned int)v19[6],
          a8: v20[0],
          a9: (void *)v20[1],
          a10: v20[2],
          a11: v20[3],
          a12: v20[4],
          a13: v20[5],
          a14: (unsigned int)v21) == 0) )
  {
    v4 = v22;
    goto LABEL_11;
  }
  v17 = v22;
  *((_DWORD *)v22 + 39) = v10;
  *((_DWORD *)v17 + 38) = -1;
  v18 = *(_DWORD *)(dword_8F3730 + 25732);
LABEL_14:
  (*(void (__thiscall **)(int, const struct HWND__ *))(*(_DWORD *)v18 + 28))(a1: v18, a2: &hwnd);
  (*(void (__thiscall **)(__int16 *, _DWORD, int))(*(_DWORD *)v9 + 48))(a1: v9, a2: 0, a3: 1);
  return 1;
}