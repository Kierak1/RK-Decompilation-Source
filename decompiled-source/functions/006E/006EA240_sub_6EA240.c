bool __cdecl sub_6EA240(char a1, void *a2, int a3, int a4, int a5, int a6, unsigned int a7)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v8; // esp
  const wchar_t *v9; // eax
  size_t v10; // eax
  _WORD *p_Block; // eax
  bool v12; // bl
  _BYTE v14[4]; // [esp+0h] [ebp-1048h] BYREF
  wchar_t *Source[4]; // [esp+4h] [ebp-1044h] BYREF
  unsigned int v16; // [esp+14h] [ebp-1034h]
  unsigned int v17; // [esp+18h] [ebp-1030h]
  wchar_t **v18; // [esp+1Ch] [ebp-102Ch]
  _BYTE v19[4]; // [esp+20h] [ebp-1028h] BYREF
  void *Block; // [esp+24h] [ebp-1024h] BYREF
  unsigned int v21; // [esp+34h] [ebp-1014h]
  unsigned int v22; // [esp+38h] [ebp-1010h]
  wchar_t Destination[2048]; // [esp+3Ch] [ebp-100Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v24; // [esp+103Ch] [ebp-Ch]
  void *v25; // [esp+1040h] [ebp-8h]
  int v26; // [esp+1044h] [ebp-4h]

  v26 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v25 = &loc_79495E;
  v24 = ExceptionList;
  v8 = alloca(4156);
  v26 = 0;
  sub_4022A0(a1: (int)v14);
  LOBYTE(v26) = 1;
  v9 = Source[0];
  if ( v17 < 8 )
    v9 = (const wchar_t *)Source;
  wcscpy(Destination, Source: v9);
  if ( v17 < 8 )
    v18 = Source;
  else
    v18 = (wchar_t **)Source[0];
  sub_6FF640();
  v22 = 7;
  v21 = 0;
  LOWORD(Block) = 0;
  v10 = wcslen(String: Destination);
  sub_402C90(this: (std::_String_base *)v19, a2: (char *)Destination, a3: v10);
  LOBYTE(v26) = 2;
  p_Block = Block;
  if ( v22 < 8 )
    p_Block = &Block;
  v12 = sub_539BA0(a1: v16, a2: (std::_String_base *)v14, a3: 0, a4: p_Block, a5: v21) == 0;
  if ( v22 >= 8 )
    j__free(Block);
  v22 = 7;
  v21 = 0;
  LOWORD(Block) = 0;
  if ( v17 >= 8 )
    j__free(Block: Source[0]);
  v17 = 7;
  v16 = 0;
  LOWORD(Source[0]) = 0;
  if ( a7 >= 0x10 )
    j__free(Block: a2);
  return v12;
}