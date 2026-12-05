int __cdecl sub_5A67E0(int a1, int a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8)
{
  int v8; // ecx
  _DWORD *v9; // edi
  int v11; // eax
  int v12; // ebp
  int v13; // esi
  int *v14; // eax
  int v15; // edx
  int v16; // edi
  _DWORD *v17; // ebp
  int v18; // esi
  int *v19; // eax
  int v20; // edx
  int v21; // [esp-44h] [ebp-1C0h] BYREF
  void *v22; // [esp-40h] [ebp-1BCh]
  int v23; // [esp-3Ch] [ebp-1B8h]
  int v24; // [esp-38h] [ebp-1B4h]
  int v25; // [esp-34h] [ebp-1B0h]
  int v26; // [esp-30h] [ebp-1ACh]
  unsigned int v27; // [esp-2Ch] [ebp-1A8h]
  _DWORD v28[7]; // [esp-28h] [ebp-1A4h] BYREF
  int v29; // [esp-Ch] [ebp-188h]
  int v30; // [esp-8h] [ebp-184h]
  int v31; // [esp-4h] [ebp-180h]
  int *v32; // [esp+10h] [ebp-16Ch]
  int v33; // [esp+14h] [ebp-168h] BYREF
  int v34; // [esp+18h] [ebp-164h]
  int v35; // [esp+1Ch] [ebp-160h]
  int v36; // [esp+20h] [ebp-15Ch]
  _DWORD v37[2]; // [esp+24h] [ebp-158h] BYREF
  int v38[5]; // [esp+2Ch] [ebp-150h] BYREF
  int v39; // [esp+40h] [ebp-13Ch]
  int v40[27]; // [esp+98h] [ebp-E4h] BYREF
  int v41[27]; // [esp+104h] [ebp-78h] BYREF
  int v42; // [esp+178h] [ebp-4h]

  v9 = (_DWORD *)v8;
  v42 = 0;
  if ( (*(_DWORD *)(v8 + 852) & 0x800) == 0 )
  {
    if ( *(_WORD *)(v8 + 880) != 0 )
    {
      v31 = 0;
      v30 = 0;
      v29 = 0;
      v32 = v28;
      sub_401DF0(this: (int)v28, a2: (char *)&hwnd);
      LOBYTE(v42) = 1;
      v37[0] = &v21;
      v27 = 15;
      v26 = 0;
      LOBYTE(v22) = 0;
      sub_4019A0(this: (std::_String_base *)&v21, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v42) = 0;
      sub_5A6280(
        a1: v9,
        a2: 0,
        a3: (int)v38,
        a4: a1,
        a5: 0,
        a6: v21,
        Block: v22,
        a8: v23,
        a9: v24,
        a10: v25,
        a11: v26,
        a12: v27,
        a13: v28[0],
        a14: (void *)v28[1],
        a15: v28[2],
        a16: v28[3],
        a17: v28[4],
        a18: v28[5],
        a19: v28[6],
        a20: v29,
        a21: v30,
        a22: v31);
      LOBYTE(v42) = 2;
      v11 = sub_44A140(a1: (int)v9);
      sub_5B0730(a1: v11);
      v12 = v39;
      if ( v39 != 0 )
      {
        sub_5A6790(a1: (int)v38);
        sub_4018E0(this: (void **)&a2);
        return v12;
      }
      if ( v9[155] > v9[154] )
      {
        v31 = 1;
        v30 = 0;
        v29 = 0;
        v37[0] = v28;
        sub_401DF0(this: (int)v28, a2: (char *)&hwnd);
        LOBYTE(v42) = 3;
        v32 = &v21;
        sub_4018B0(this: (int)&v21, (std::_String_base *)&a2);
        LOBYTE(v42) = 2;
        sub_5A6280(
          a1: v9,
          a2: 0,
          a3: (int)v40,
          a4: a1,
          a5: 0,
          a6: v21,
          Block: v22,
          a8: v23,
          a9: v24,
          a10: v25,
          a11: v26,
          a12: v27,
          a13: v28[0],
          a14: (void *)v28[1],
          a15: v28[2],
          a16: v28[3],
          a17: v28[4],
          a18: v28[5],
          a19: v28[6],
          a20: v29,
          a21: v30,
          a22: v31);
        LOBYTE(v42) = 4;
        v13 = v9[155];
        v14 = (int *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v9 + 64))(a1: v9, a2: v37);
        v15 = v14[1];
        v33 = *v14;
        v34 = v15;
        v36 = v13 * v13;
        v35 = v13;
        sub_5B0480(a1: dword_8F3768, a2: &v33, a3: v40);
        v16 = v40[5];
        sub_5A6790(a1: (int)v40);
        sub_5A6790(a1: (int)v38);
        sub_4018E0(this: (void **)&a2);
        return v16;
      }
      LOBYTE(v42) = 0;
      sub_5A6790(a1: (int)v38);
    }
    v17 = (_DWORD *)*(&dword_895128
                    + *((v9[11] & 0x400000) != 0 ? (unsigned __int16 *)(v9 + 219) : (unsigned __int16 *)876));
    if ( v17 == nullptr )
      v17 = v9;
    v31 = 0;
    v30 = 0;
    v29 = 0;
    v37[0] = v28;
    sub_401DF0(this: (int)v28, a2: (char *)&hwnd);
    LOBYTE(v42) = 5;
    v32 = &v21;
    v27 = 15;
    v26 = 0;
    LOBYTE(v22) = 0;
    sub_4019A0(this: (std::_String_base *)&v21, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v42) = 0;
    sub_5A6280(
      a1: v9,
      a2: 0,
      a3: (int)v41,
      a4: a1,
      a5: 0,
      a6: v21,
      Block: v22,
      a8: v23,
      a9: v24,
      a10: v25,
      a11: v26,
      a12: v27,
      a13: v28[0],
      a14: (void *)v28[1],
      a15: v28[2],
      a16: v28[3],
      a17: v28[4],
      a18: v28[5],
      a19: v28[6],
      a20: v29,
      a21: v30,
      a22: v31);
    LOBYTE(v42) = 6;
    v18 = v17[154];
    v19 = (int *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v17 + 64))(a1: v17, a2: v37);
    v20 = v19[1];
    v33 = *v19;
    v34 = v20;
    v36 = v18 * v18;
    v35 = v18;
    sub_5B0480(a1: dword_8F3768, a2: &v33, a3: v41);
    v16 = v41[5];
    sub_5A6790(a1: (int)v41);
    if ( a8 >= 0x10 )
      j__free(Block);
    return v16;
  }
  if ( a8 >= 0x10 )
    j__free(Block);
  return 0;
}