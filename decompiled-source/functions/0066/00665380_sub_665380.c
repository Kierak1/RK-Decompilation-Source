int __stdcall sub_665380(int a1, int a2, int a3, int a4, int a5, char a6)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v7; // edi
  const char *v8; // edi
  char *String; // eax
  void **v10; // eax
  unsigned int v11; // eax
  void **v12; // ecx
  void **v13; // eax
  int v14; // eax
  int v16; // [esp+0h] [ebp-4Ch] BYREF
  int v17; // [esp+4h] [ebp-48h] BYREF
  int v18; // [esp+8h] [ebp-44h] BYREF
  void *v19[4]; // [esp+Ch] [ebp-40h] BYREF
  int v20; // [esp+1Ch] [ebp-30h]
  unsigned int v21; // [esp+20h] [ebp-2Ch]
  _BYTE v22[4]; // [esp+24h] [ebp-28h] BYREF
  void *Block; // [esp+28h] [ebp-24h]
  int v24; // [esp+38h] [ebp-14h]
  unsigned int v25; // [esp+3Ch] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v26; // [esp+40h] [ebp-Ch]
  void *v27; // [esp+44h] [ebp-8h]
  int v28; // [esp+48h] [ebp-4h]

  v28 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v27 = &loc_79C3D8;
  v26 = ExceptionList;
  if ( a6 != 0 )
  {
    v16 = 0;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v16, a3: (int)"GamePlay", a4: "SwordActionDist");
    v7 = v16;
  }
  else
  {
    v7 = -1;
  }
  v17 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v17, a3: (int)"GamePlay", a4: "SwordSpeed");
  v16 = 0;
  ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v16, a3: (int)"GamePlay", a4: "SwordAccelerationTime");
  sub_654020(a1: v7, a2: v17, a3: (_DWORD *)a1, a4: a2, a5: a3, a6: a4, a7: v16);
  *(_DWORD *)(a1 + 64) = a5;
  *(_BYTE *)(a1 + 68) = 0;
  v28 = 0;
  *(_DWORD *)a1 = &off_7D99DC;
  v21 = 15;
  v20 = 0;
  LOBYTE(v19[0]) = 0;
  LOBYTE(v28) = 1;
  v8 = "SwordOpen";
  if ( a6 == 0 )
    v8 = "SwordClose";
  String = (char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: v8);
  if ( String != nullptr )
  {
    v25 = 15;
    v24 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)v22, a2: (int)(String + 1), a3: String, a4: strlen(String));
    LOBYTE(v28) = 2;
    sub_4019A0(this: (std::_String_base *)&v18, a2: (std::_String_base *)v22, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v28) = 1;
    if ( v25 >= 0x10 )
      j__free(Block);
    v25 = 15;
    v24 = 0;
    LOBYTE(Block) = 0;
  }
  else
  {
    v10 = (void **)v19[0];
    if ( v21 < 0x10 )
      v10 = v19;
    v11 = (unsigned int)v10 + v20;
    v12 = (void **)v19[0];
    if ( v21 < 0x10 )
      v12 = v19;
    sub_458A80(a1: &v18, a2: &a6, a3: (int)v12, a4: v11);
  }
  v13 = (void **)v19[0];
  if ( v21 < 0x10 )
    v13 = v19;
  sub_62E170(a1: (const char *)v13, a2: dword_903AF0, a3: 300, a4: 6, a5: -1, a6: -1, a7: 0, a8: 0x64u);
  v14 = *(_DWORD *)(a1 + 64);
  if ( v14 != 0 )
    *(_DWORD *)(v14 + 360) = a1;
  if ( v21 >= 0x10 )
    j__free(Block: v19[0]);
  return a1;
}