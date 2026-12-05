int __thiscall sub_6F1130(_DWORD *this)
{
  _BYTE *v2; // ebp
  int v3; // edx
  unsigned int v4; // ebx
  int v5; // eax
  int v6; // edx
  int *v7; // eax
  int v8; // edx
  _DWORD *v9; // edi
  unsigned int *v10; // ecx
  unsigned int v11; // eax
  _WORD *v12; // edi
  bool v13; // bl
  struct in_addr *v14; // ebp
  int v15; // eax
  _BYTE *v16; // edi
  int v17; // esi
  void *v18; // esi
  _DWORD *v19; // ebx
  _DWORD *v20; // esi
  int result; // eax
  char v22; // [esp-18h] [ebp-E4h] BYREF
  void **v23; // [esp-14h] [ebp-E0h]
  int v24; // [esp-10h] [ebp-DCh]
  int v25; // [esp-Ch] [ebp-D8h]
  int v26; // [esp-8h] [ebp-D4h]
  unsigned int v27; // [esp-4h] [ebp-D0h]
  unsigned int v28; // [esp+0h] [ebp-CCh]
  char *i; // [esp+14h] [ebp-B8h]
  int v30; // [esp+18h] [ebp-B4h] BYREF
  void *v31; // [esp+1Ch] [ebp-B0h]
  _BYTE *v32; // [esp+20h] [ebp-ACh]
  int v33; // [esp+24h] [ebp-A8h]
  int v34; // [esp+28h] [ebp-A4h] BYREF
  void *Block; // [esp+30h] [ebp-9Ch]
  int v36; // [esp+40h] [ebp-8Ch]
  unsigned int v37; // [esp+44h] [ebp-88h]
  _UNKNOWN **v38; // [esp+48h] [ebp-84h] BYREF
  _DWORD v39[2]; // [esp+4Ch] [ebp-80h]
  int v40[20]; // [esp+54h] [ebp-78h] BYREF
  void *v41[7]; // [esp+A4h] [ebp-28h] BYREF
  int v42; // [esp+C8h] [ebp-4h]

  *((_BYTE *)this + 744) = 0;
  *(this + 183) = 9;
  sub_6E9480(result: (int)&v38, a2: 1);
  v42 = 0;
  (*(void (__thiscall **)(_DWORD *, _UNKNOWN ***))(*this + 148))(a1: this, a2: &v38);
  v40[1] = v40[0];
  *((_BYTE *)this + 745) = 0;
  v31 = nullptr;
  v32 = nullptr;
  v33 = 0;
  LOBYTE(v42) = 1;
  (*(void (__thiscall **)(_DWORD *, int *))(*this + 184))(a1: this, a2: &v30);
  v2 = v31;
  v3 = (int)v31 + 40;
  v4 = 0;
  for ( i = (char *)v31 + 40; v2 != nullptr; i += 80 )
  {
    v3 = (int)((unsigned __int64)(1717986919LL * (v32 - v2)) >> 32) >> 5;
    if ( v4 >= (v32 - v2) / 80 )
      break;
    v3 = (int)i;
    if ( *(_DWORD *)i != *(this + 95) )
    {
      v5 = 0;
      while ( *(_DWORD *)i != v40[v5 + 3] )
      {
        if ( (unsigned int)++v5 >= 3 )
          goto LABEL_10;
      }
      *((_BYTE *)this + 745) = 1;
LABEL_10:
      sub_6E9520(a1: (int)&v38, a2: *(_DWORD *)v3);
    }
    ++v4;
  }
  if ( *((_BYTE *)this + 745) == 0 )
    (*(void (__thiscall **)(_DWORD *, int, int *, int *))(*this + 236))(a1: this, a2: v40[0], a3: v40, a4: &v34);
  i = &v22;
  v28 = 15;
  v27 = 0;
  LOBYTE(v23) = 0;
  sub_401B20(this: (std::_String_base *)&v22, a2: v3, a3: "Foresters", a4: 9u);
  if ( *(this + 263) == sub_5624D0(a1: (int)dword_9037A0, a2: v22, a3: v23, a4: v24, a5: v25, a6: v26, a7: v27, a8: v28) )
  {
    v7 = &v40[6 * *(this + 264) + 7];
  }
  else
  {
    i = &v22;
    v28 = 15;
    v27 = 0;
    LOBYTE(v23) = 0;
    sub_401B20(this: (std::_String_base *)&v22, a2: v6, a3: "Humans", a4: 6u);
    if ( *(this + 263) == sub_5624D0(
                            a1: (int)dword_9037A0,
                            a2: v22,
                            a3: v23,
                            a4: v24,
                            a5: v25,
                            a6: v26,
                            a7: v27,
                            a8: v28) )
    {
      v7 = &v40[6 * *(this + 264) + 9];
    }
    else
    {
      i = &v22;
      v28 = 15;
      v27 = 0;
      LOBYTE(v23) = 0;
      sub_401B20(this: (std::_String_base *)&v22, a2: v8, a3: "Darklings", a4: 9u);
      if ( *(this + 263) != sub_5624D0(
                              a1: (int)dword_9037A0,
                              a2: v22,
                              a3: v23,
                              a4: v24,
                              a5: v25,
                              a6: v26,
                              a7: v27,
                              a8: v28) )
        goto LABEL_21;
      v7 = &v40[6 * *(this + 264) + 11];
    }
  }
  ++*v7;
LABEL_21:
  (*(void (__thiscall **)(_DWORD *, _UNKNOWN ***))(*this + 136))(a1: this, a2: &v38);
  v9 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, void **))(*this + 72))(a1: this, a2: v41);
  LOBYTE(v42) = 2;
  v10 = (unsigned int *)sub_6F2760(a1: this);
  LOBYTE(v42) = 3;
  v11 = v9[5];
  if ( v9[6] < 8u )
    v12 = v9 + 1;
  else
    v12 = (_WORD *)v9[1];
  v13 = sub_539BA0(a1: v10[5], a2: (std::_String_base *)v10, a3: 0, a4: v12, a5: v11) == 0;
  if ( v37 >= 8 )
    j__free(Block);
  LOBYTE(v42) = 1;
  v37 = 7;
  v36 = 0;
  LOWORD(Block) = 0;
  if ( v41[6] >= (void *)8 )
    j__free(Block: v41[1]);
  if ( v13 )
  {
    v14 = (struct in_addr *)*(this + 1);
    v15 = sub_712950(this: &word_7D8748);
    v16 = malloc(Size: v15 + 1);
    sub_712820(a1: (unsigned int)&word_7D8748, a2: v16);
    sub_708700(a1: v14, a2: 1u);
    free(Block: v16);
  }
  v17 = *(this + 1);
  if ( *(_BYTE *)(v17 + 96) != 0 )
  {
    *(_DWORD *)(v17 + 7692) = 1;
    sub_70C360(a1: (_DWORD *)v17);
  }
  v18 = v31;
  if ( v31 != nullptr )
  {
    v19 = v32;
    if ( v31 != v32 )
    {
      v20 = (char *)v31 + 72;
      do
      {
        if ( *v20 >= 8u )
          j__free(Block: (void *)*(v20 - 5));
        *v20 = 7;
        *(v20 - 1) = 0;
        *((_WORD *)v20 - 10) = 0;
        if ( *(v20 - 9) >= 0x10u )
          j__free(Block: (void *)*(v20 - 14));
        *(v20 - 9) = 15;
        *(v20 - 10) = 0;
        *((_BYTE *)v20 - 56) = 0;
        v20 += 20;
      }
      while ( v20 - 18 != v19 );
      v18 = v31;
    }
    j__free(Block: v18);
  }
  v38 = &off_7B8638;
  v31 = nullptr;
  v32 = nullptr;
  v33 = 0;
  *(_DWORD *)((char *)v39 + *(_DWORD *)(v39[0] + 4)) = &off_7B8630;
  result = *(_DWORD *)(v39[0] + 4);
  *(_DWORD *)((char *)&v39[-1] + result) = result - 8;
  return result;
}