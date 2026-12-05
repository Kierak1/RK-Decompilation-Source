int __usercall sub_683560@<eax>(int a1@<esi>, char a2, void *a3, int a4, int a5, int a6, int a7, unsigned int a8)
{
  std::_String_base *v8; // eax
  std::_String_base *v9; // eax
  int v11; // [esp-1Ch] [ebp-70h] BYREF
  void *v12; // [esp-18h] [ebp-6Ch]
  int v13; // [esp-14h] [ebp-68h]
  int v14; // [esp-10h] [ebp-64h]
  std::_String_base *v15; // [esp-Ch] [ebp-60h]
  unsigned int v16; // [esp-8h] [ebp-5Ch]
  unsigned int v17; // [esp-4h] [ebp-58h]
  int *v18; // [esp+Ch] [ebp-48h]
  _BYTE v19[4]; // [esp+10h] [ebp-44h] BYREF
  void *v20; // [esp+14h] [ebp-40h]
  int v21; // [esp+24h] [ebp-30h]
  unsigned int v22; // [esp+28h] [ebp-2Ch]
  _BYTE v23[4]; // [esp+2Ch] [ebp-28h] BYREF
  void *Block; // [esp+30h] [ebp-24h]
  unsigned int v25; // [esp+44h] [ebp-10h]
  int v26; // [esp+50h] [ebp-4h]

  v18 = nullptr;
  v26 = 1;
  v22 = 15;
  v21 = 0;
  LOBYTE(v20) = 0;
  if ( dword_8E2930 == 0 )
    goto LABEL_11;
  v18 = &v11;
  v17 = 15;
  v16 = 0;
  LOBYTE(v12) = 0;
  sub_4019A0(this: (std::_String_base *)&v11, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
  v8 = (std::_String_base *)Locale_TranslateString(
                              a1: (int)v23,
                              a2: (int *)dword_8E2930,
                              a3: v11,
                              a4: v12,
                              a5: v13,
                              a6: v14,
                              a7: (int)v15,
                              a8: v16,
                              a9: v17);
  LOBYTE(v26) = 2;
  sub_4019A0(this: (std::_String_base *)v19, a2: v8, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v26) = 1;
  if ( v25 >= 0x10 )
    j__free(Block);
  if ( v21 != 0 )
    v9 = (std::_String_base *)v19;
  else
LABEL_11:
    v9 = (std::_String_base *)&a2;
  v17 = -1;
  v16 = 0;
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  v15 = v9;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: v15, a3: v16, a4: v17);
  if ( v22 >= 0x10 )
    j__free(Block: v20);
  v22 = 15;
  v21 = 0;
  LOBYTE(v20) = 0;
  if ( a8 >= 0x10 )
    j__free(Block: a3);
  return a1;
}