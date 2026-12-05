int __fastcall sub_5A6AF0(
        _DWORD *a1,
        int a2,
        int a3,
        int a4,
        void *Block,
        int a6,
        int a7,
        int a8,
        int a9,
        unsigned int a10)
{
  _DWORD *v12; // edi
  int v13; // esi
  _DWORD *v14; // eax
  int v15; // edx
  int v16; // edi
  int v17; // [esp-44h] [ebp-E4h] BYREF
  void *v18; // [esp-40h] [ebp-E0h]
  int v19; // [esp-3Ch] [ebp-DCh]
  int v20; // [esp-38h] [ebp-D8h]
  int v21; // [esp-34h] [ebp-D4h]
  int v22; // [esp-30h] [ebp-D0h]
  unsigned int v23; // [esp-2Ch] [ebp-CCh]
  int v24; // [esp-28h] [ebp-C8h] BYREF
  void *v25; // [esp-24h] [ebp-C4h]
  int v26; // [esp-20h] [ebp-C0h]
  int v27; // [esp-1Ch] [ebp-BCh]
  int v28; // [esp-18h] [ebp-B8h]
  int v29; // [esp-14h] [ebp-B4h]
  unsigned int v30; // [esp-10h] [ebp-B0h]
  int v31; // [esp-Ch] [ebp-ACh]
  int v32; // [esp-8h] [ebp-A8h]
  int v33; // [esp-4h] [ebp-A4h]
  _DWORD v34[4]; // [esp+Ch] [ebp-94h] BYREF
  _DWORD v35[3]; // [esp+1Ch] [ebp-84h] BYREF
  int v36[27]; // [esp+28h] [ebp-78h] BYREF
  int v37; // [esp+9Ch] [ebp-4h]

  v37 = 0;
  if ( (a1[213] & 0x800) != 0 )
  {
    if ( a10 >= 0x10 )
      j__free(Block);
    return 0;
  }
  else
  {
    v12 = (_DWORD *)*(&dword_895128
                    + *((a1[11] & 0x400000) != 0 ? (unsigned __int16 *)(a1 + 219) : (unsigned __int16 *)876));
    if ( v12 == nullptr )
      v12 = a1;
    v33 = 0;
    v32 = 0;
    v31 = 0;
    v35[2] = &v24;
    v30 = 15;
    v29 = 0;
    LOBYTE(v25) = 0;
    sub_401B20(this: (std::_String_base *)&v24, a2, a3: (char *)&hwnd, a4: 0);
    LOBYTE(v37) = 1;
    v35[0] = &v17;
    v23 = 15;
    v22 = 0;
    LOBYTE(v18) = 0;
    sub_4019A0(this: (std::_String_base *)&v17, a2: (std::_String_base *)&a4, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v37) = 0;
    sub_5A6280(
      a1,
      a2: 1,
      a3: (int)v36,
      a4: a3,
      a5: 0,
      a6: v17,
      Block: v18,
      a8: v19,
      a9: v20,
      a10: v21,
      a11: v22,
      a12: v23,
      a13: v24,
      a14: v25,
      a15: v26,
      a16: v27,
      a17: v28,
      a18: v29,
      a19: v30,
      a20: v31,
      a21: v32,
      a22: v33);
    LOBYTE(v37) = 2;
    v13 = v12[154];
    v14 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v12 + 64))(a1: v12, a2: v35);
    v15 = v14[1];
    v34[0] = *v14;
    v34[1] = v15;
    v34[3] = v13 * v13;
    v34[2] = v13;
    sub_5B0480(a1: dword_8F3768, a2: v34, a3: v36);
    v16 = v36[5];
    sub_5A6790(a1: (int)v36);
    if ( a10 >= 0x10 )
      j__free(Block);
    return v16;
  }
}