bool __fastcall sub_4DA2F0(std::_String_base *a1, int a2, _DWORD *a3, int a4, int a5, unsigned int *a6)
{
  unsigned int *v6; // edi
  _DWORD *v8; // ebx
  _DWORD *v9; // edi
  void *v10; // eax
  int v11; // esi
  int v12; // eax
  void *v13; // ecx
  void **v14; // eax
  unsigned __int16 v15; // di
  unsigned int v17; // eax
  int v18; // ecx
  unsigned int v19; // edx
  _DWORD *v20; // eax
  bool v21; // zf
  std::_String_base *v22; // eax
  _DWORD *v23; // ebx
  std::_String_base *v24; // eax
  std::_String_base *v25; // eax
  std::_String_base *v26; // eax
  bool v27; // bl
  _DWORD v28[7]; // [esp-20h] [ebp-96Ch] BYREF
  struct HWND__ *v29; // [esp-4h] [ebp-950h]
  char v30; // [esp+13h] [ebp-939h] BYREF
  void *v31; // [esp+14h] [ebp-938h]
  int v32; // [esp+18h] [ebp-934h]
  _DWORD *v33; // [esp+1Ch] [ebp-930h]
  int v34; // [esp+20h] [ebp-92Ch] BYREF
  void *Block[5]; // [esp+24h] [ebp-928h] BYREF
  unsigned int v36; // [esp+38h] [ebp-914h]
  void *v37; // [esp+3Ch] [ebp-910h] BYREF
  void *v38; // [esp+40h] [ebp-90Ch] BYREF
  unsigned int v39; // [esp+54h] [ebp-8F8h]
  _DWORD v40[20]; // [esp+58h] [ebp-8F4h] BYREF
  __int16 v41; // [esp+A8h] [ebp-8A4h]
  int v42; // [esp+ACh] [ebp-8A0h]
  _UNKNOWN **v43; // [esp+B0h] [ebp-89Ch]
  void *v44[7]; // [esp+B4h] [ebp-898h] BYREF
  void *v45[7]; // [esp+D0h] [ebp-87Ch] BYREF
  void *v46[7]; // [esp+ECh] [ebp-860h] BYREF
  void *v47[7]; // [esp+108h] [ebp-844h] BYREF
  void *v48[7]; // [esp+124h] [ebp-828h] BYREF
  char v49; // [esp+140h] [ebp-80Ch] BYREF
  _BYTE v50[3]; // [esp+141h] [ebp-80Bh] BYREF
  int v51; // [esp+948h] [ebp-4h]

  v6 = a6;
  sub_401B20(this: (std::_String_base *)a6, a2, a3: (char *)&hwnd, a4: 0);
  v8 = (_DWORD *)a4;
  v30 = 1;
  sub_4D9E80(this: a3, a2: (int)&v37, a3: a4, a4: a5);
  v51 = 0;
  if ( a1 != nullptr )
    sub_4019A0(this: a1, a2: (std::_String_base *)&v37, a3: 0, a4: 0xFFFFFFFF);
  if ( a3[114] != 0 )
  {
    v9 = nullptr;
    LOWORD(v31) = *(_WORD *)sub_600720(a1: &v30);
    v32 = 0;
    LOBYTE(v51) = 1;
    v10 = operator new(Size: 0x2Cu);
    if ( v10 != nullptr )
      v11 = sub_41BB70(result: (int)v10, a2: 1, a3: 0);
    else
      v11 = 0;
    if ( a4 != 0 )
      v12 = a4 + 8;
    else
      v12 = 0;
    if ( v11 != 0 )
      v9 = (_DWORD *)(v11 + 8);
    sub_42EA00(a1: v12, a2: v9);
    sub_4DA070(a1: (int)a3, a2: (int)&v34, a3: (int)&v34, a4, a5);
    dword_8F3708 = (int)a3;
    v40[1] = &unk_7E0A0C;
    v40[0] = &off_7D3BBC;
    v43 = &off_7D3BB4;
    v42 = 0;
    v41 = -1;
    LOBYTE(v51) = 3;
    v13 = v38;
    if ( v39 < 0x10 )
      v13 = &v38;
    v14 = (void **)Block[0];
    if ( v36 < 0x10 )
      v14 = Block;
    v29 = (struct HWND__ *)&hwnd;
    v15 = (unsigned __int16)v31;
    sub_61D530(a1: a3[114], v31, v32, v11, a5 + 1, v14, v13, &hwnd);
    sub_61D950(a1: 0xFFFFFFF, a2: 0);
    dword_8F3708 = 0;
    if ( v30 == 0 )
    {
      sub_61E810(a1: v40, a2: &v49);
      sub_401B20(this: (std::_String_base *)a6, a2: (int)v50, a3: &v49, a4: strlen(&v49));
      if ( sub_41A1E0(a1: a6[5], a2: (std::_String_base *)a6, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
      {
        LOBYTE(v51) = 2;
        sub_61D820(a1: v40);
        sub_4018E0(this: (void **)&v34);
        sub_600600(a1: v15);
        sub_4018E0(this: &v37);
        return false;
      }
    }
    LOBYTE(v51) = 2;
    sub_61D820(a1: v40);
    if ( v36 >= 0x10 )
      j__free(Block: Block[0]);
    LOBYTE(v51) = 0;
    sub_600600(a1: v15);
    v8 = (_DWORD *)a4;
    v6 = a6;
  }
  v17 = v8[5] >> 3;
  v18 = v8[5] - 8 * v17;
  v19 = v8[4];
  if ( v19 <= v17 )
    v17 -= v19;
  v20 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v8[3] + 4 * v17) + 2 * v18));
  v21 = v30 == 0;
  if ( v30 != 0 )
  {
    if ( v20 != nullptr && a3[103] != 0 )
    {
      sub_4D8320(a1: (int)&v34, a2: v20);
      LOBYTE(v51) = 4;
      if ( Block[4] != nullptr )
      {
        v21 = !sub_42F730(a1: v6, a2: (const char *)&hwnd);
        v22 = (std::_String_base *)&v37;
        if ( v21 )
          v22 = (std::_String_base *)v6;
        sub_4018B0(this: (int)v44, a2: v22);
        v29 = (struct HWND__ *)&v34;
        LOBYTE(v51) = 5;
        v33 = v28;
        sub_401DF0(this: (int)v28, a2: "[[1528427]]\n\nRequires:\n[[]]");
        v23 = (_DWORD *)Locale_TranslateString(
                          a1: (int)v45,
                          a2: *(int *)dword_8E2934,
                          a3: v28[0],
                          a4: (void *)v28[1],
                          a5: v28[2],
                          a6: v28[3],
                          a7: v28[4],
                          a8: v28[5],
                          a9: v28[6]);
        LOBYTE(v51) = 6;
        v24 = (std::_String_base *)sub_4090C0(a1: "<color 255 64 64>", a2: (int)v48, a3: (std::_String_base *)v44);
        LOBYTE(v51) = 7;
        v25 = (std::_String_base *)sub_409B80(a1: (int)v46, a2: v24, a3: v23);
        LOBYTE(v51) = 8;
        v26 = (std::_String_base *)sub_409B80(a1: (int)v47, a2: v25, a3: v29);
        LOBYTE(v51) = 9;
        sub_4019A0(this: (std::_String_base *)a6, a2: v26, a3: 0, a4: 0xFFFFFFFF);
        sub_4018E0(this: v47);
        sub_4018E0(this: v46);
        sub_4018E0(this: v48);
        sub_4018E0(this: v45);
        sub_4018E0(this: v44);
        sub_4018E0(this: (void **)&v34);
        sub_4018E0(this: &v37);
        return false;
      }
      sub_4018E0(this: (void **)&v34);
    }
    v21 = v30 == 0;
  }
  v27 = !v21;
  if ( v39 >= 0x10 )
    j__free(Block: v38);
  return v27;
}