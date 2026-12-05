int __usercall sub_49B390@<eax>(char *a1@<ecx>, int a2@<ebp>)
{
  int v2; // eax
  int v3; // eax
  int v4; // esi
  int result; // eax
  int v6; // [esp-2Ch] [ebp-60h] BYREF
  void *v7; // [esp-28h] [ebp-5Ch]
  int v8; // [esp-24h] [ebp-58h]
  int v9; // [esp-20h] [ebp-54h]
  int v10; // [esp-1Ch] [ebp-50h]
  int v11; // [esp-18h] [ebp-4Ch]
  unsigned int v12; // [esp-14h] [ebp-48h]
  int v13; // [esp-10h] [ebp-44h]
  void (*v14)(void); // [esp-Ch] [ebp-40h]
  char **v15; // [esp-8h] [ebp-3Ch]
  int (__cdecl *v16)(int, int); // [esp-4h] [ebp-38h]
  int *v17; // [esp+8h] [ebp-2Ch]
  _BYTE v18[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  unsigned int v20; // [esp+24h] [ebp-10h]
  int v21; // [esp+30h] [ebp-4h]

  v16 = sub_49B350;
  v15 = &off_80A0A0;
  v14 = nullptr;
  v13 = 4098;
  v12 = 15;
  v11 = 0;
  v17 = &v6;
  LOBYTE(v7) = 0;
  sub_401B20(this: (std::_String_base *)&v6, a2: 0, a3: a1, a4: strlen(a1));
  v2 = Locale_TranslateString(
         a1: (int)v18,
         a2: *(int *)dword_8E2934,
         a3: v6,
         a4: v7,
         a5: v8,
         a6: v9,
         a7: v10,
         a8: v11,
         a9: v12);
  v21 = 0;
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    v3 = v2 + 4;
  else
    v3 = *(_DWORD *)(v2 + 4);
  v4 = sub_6DAA60(
         a1: dword_9141C4,
         a2,
         a3: (int)"EditorIni/yesnocancelmsgbox.ini",
         a4: v3,
         a5: v13,
         a6: v14,
         a7: (int)v15,
         a8: (int)v16);
  if ( v20 >= 0x10 )
    j__free(Block);
  result = 0;
  if ( v4 != 4096 )
  {
    LOBYTE(result) = v4 != 4097;
    ++result;
  }
  return result;
}