int __cdecl sub_5A78B0(
        int a1,
        int a2,
        int a3,
        char a4,
        int a5,
        void *Block,
        int a7,
        int a8,
        int a9,
        int a10,
        unsigned int a11)
{
  _DWORD *v11; // ecx
  _DWORD **v12; // esi
  _DWORD *v13; // ebp
  int v14; // edx
  int v15; // ecx
  _DWORD *v16; // edi
  bool v17; // cf
  _DWORD *v18; // eax
  int v19; // ebp
  int *v20; // eax
  int v21; // edx
  _DWORD *v22; // eax
  _DWORD *v23; // edx
  int v25; // [esp-44h] [ebp-E0h] BYREF
  void *v26; // [esp-40h] [ebp-DCh]
  int v27; // [esp-3Ch] [ebp-D8h]
  int v28; // [esp-38h] [ebp-D4h]
  int v29; // [esp-34h] [ebp-D0h]
  int v30; // [esp-30h] [ebp-CCh]
  unsigned int v31; // [esp-2Ch] [ebp-C8h]
  int v32; // [esp-28h] [ebp-C4h] BYREF
  void *v33; // [esp-24h] [ebp-C0h]
  int v34; // [esp-20h] [ebp-BCh]
  int v35; // [esp-1Ch] [ebp-B8h]
  int v36; // [esp-18h] [ebp-B4h]
  int v37; // [esp-14h] [ebp-B0h]
  unsigned int v38; // [esp-10h] [ebp-ACh]
  int v39; // [esp-Ch] [ebp-A8h]
  int v40; // [esp-8h] [ebp-A4h]
  void *v41; // [esp-4h] [ebp-A0h]
  int *v42; // [esp+10h] [ebp-8Ch]
  _DWORD v43[4]; // [esp+14h] [ebp-88h] BYREF
  int v44[5]; // [esp+24h] [ebp-78h] BYREF
  int v45; // [esp+38h] [ebp-64h]
  int v46; // [esp+98h] [ebp-4h]

  v12 = (_DWORD **)v11;
  v46 = 0;
  v13 = (_DWORD *)(*v11 - 8);
  *v11 = v13;
  v14 = v13[1];
  v15 = *(&dword_895128 + (unsigned __int16)*v13);
  if ( v15 != 0 && (v16 = (_DWORD *)(v14 + v15), v14 + v15 != 0) )
  {
    if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v16 + 196))(a1: v16) != 0 )
    {
      v18 = *v12;
      LOWORD(v43[0]) = -1;
      *v18 = v43[0];
      v18[1] = 0;
      v17 = a11 < 0x10;
      *v12 += 2;
      if ( !v17 )
      {
        v41 = Block;
        goto LABEL_17;
      }
    }
    else
    {
      v19 = a1;
      if ( a1 == -1 )
      {
        v20 = (int *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v16 + 64))(a1: v16, a2: v43);
        v19 = *v20;
        a2 = v20[1];
      }
      if ( a3 == 0 && a4 != 0 )
        a3 = v16[154];
      v41 = nullptr;
      v40 = a3;
      v39 = v19 + (a2 << 16);
      v42 = &v32;
      v38 = 15;
      v37 = 0;
      LOBYTE(v33) = 0;
      sub_4019A0(this: (std::_String_base *)&v32, a2: (std::_String_base *)&a5, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v46) = 1;
      v43[0] = &v25;
      v31 = 15;
      v30 = 0;
      LOBYTE(v26) = 0;
      sub_401B20(this: (std::_String_base *)&v25, a2: v21, a3: (char *)&hwnd, a4: 0);
      LOBYTE(v46) = 0;
      sub_5A6280(
        a1: v16,
        a2: 0,
        a3: (int)v44,
        a4: (int)sub_5A7820,
        a5: a4,
        a6: v25,
        Block: v26,
        a8: v27,
        a9: v28,
        a10: v29,
        a11: v30,
        a12: v31,
        a13: v32,
        a14: v33,
        a15: v34,
        a16: v35,
        a17: v36,
        a18: v37,
        a19: v38,
        a20: v39,
        a21: v40,
        a22: (char)v41);
      LOBYTE(v46) = 2;
      v43[1] = a2;
      v43[2] = a3 + 100;
      v43[3] = (a3 + 100) * (a3 + 100);
      v43[0] = v19;
      sub_5B0480(a1: dword_8F3768, a2: v43, a3: v44);
      if ( v45 != 0 )
      {
        v22 = *v12;
        LOWORD(v43[0]) = *(_WORD *)(v45 + 8);
        *v22 = v43[0];
        v22[1] = 0;
        *v12 += 2;
        sub_5A6790(a1: (int)v44);
        sub_4018E0(this: (void **)&a5);
      }
      else
      {
        v23 = *v12;
        LOWORD(v43[0]) = -1;
        *v23 = v43[0];
        v23[1] = 0;
        *v12 += 2;
        sub_5A6790(a1: (int)v44);
        if ( a11 >= 0x10 )
        {
          v41 = Block;
          goto LABEL_17;
        }
      }
    }
  }
  else
  {
    LOWORD(v43[0]) = -1;
    *v13 = v43[0];
    v13[1] = 0;
    v17 = a11 < 0x10;
    *v12 += 2;
    if ( !v17 )
    {
      v41 = Block;
LABEL_17:
      j__free(Block: v41);
    }
  }
  return 0;
}