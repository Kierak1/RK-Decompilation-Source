int __usercall sub_6408E0@<eax>(int a1@<edx>, int *a2)
{
  _DWORD *v2; // edi
  int v3; // ecx
  int v4; // edi
  int v5; // eax
  const char *v6; // edi
  int v7; // edi
  _WORD *v8; // eax
  int v9; // edi
  int v10; // ecx
  __int16 v11; // dx
  bool v12; // cf
  unsigned int v14; // [esp-20h] [ebp-70h] BYREF
  void *v15; // [esp-1Ch] [ebp-6Ch]
  int v16; // [esp-18h] [ebp-68h]
  int v17; // [esp-14h] [ebp-64h]
  int v18; // [esp-10h] [ebp-60h]
  int v19; // [esp-Ch] [ebp-5Ch]
  unsigned int v20; // [esp-8h] [ebp-58h]
  int v21; // [esp-4h] [ebp-54h]
  _BYTE v22[4]; // [esp+Ch] [ebp-44h] BYREF
  void *Block; // [esp+10h] [ebp-40h]
  int v24; // [esp+20h] [ebp-30h]
  unsigned int v25; // [esp+24h] [ebp-2Ch]
  void *v26; // [esp+2Ch] [ebp-24h] BYREF
  unsigned int v27; // [esp+40h] [ebp-10h]
  int v28; // [esp+4Ch] [ebp-4h]

  v2 = (_DWORD *)(*a2 - 8);
  *a2 = (int)v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v4 = v2[1] + v3;
  else
    v4 = 0;
  v21 = 1;
  v20 = 15;
  v19 = 0;
  LOBYTE(v15) = 0;
  sub_401B20(this: (std::_String_base *)&v14, a2: a1, a3: "defence_type", a4: 0xCu);
  v5 = sub_56D0A0(
         a1: (int)v22,
         a2: *(_DWORD *)(v4 + 60),
         a3: v14,
         Block: v15,
         a5: v16,
         a6: v17,
         a7: v18,
         a8: v19,
         a9: v20);
  v28 = 0;
  sub_64B660(a1: v5, a2: v21);
  LOBYTE(v28) = 2;
  if ( v25 >= 0x10 )
    j__free(Block);
  v6 = (const char *)v26;
  v25 = 15;
  v24 = 0;
  LOBYTE(Block) = 0;
  if ( v27 < 0x10 )
    v6 = (const char *)&v26;
  *(_DWORD *)*a2 = sub_619F70(a1: v6);
  v7 = *a2 + 4;
  *a2 = v7;
  v8 = (_WORD *)v7;
  v9 = dword_903AC8;
  v10 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v10 != 0 )
    v11 = (_WORD)v8 - v10;
  else
    v11 = 0;
  *v8 = v11;
  v8[1] = 11;
  *(_DWORD *)(v9 + 28) = *a2;
  v12 = v27 < 0x10;
  *a2 += 4;
  if ( !v12 )
    j__free(Block: v26);
  return 0;
}