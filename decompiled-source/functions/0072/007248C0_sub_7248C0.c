void sub_7248C0()
{
  void *v0; // eax
  int v1; // ecx
  void *v2; // eax
  int v3; // ecx
  char *v4; // esi
  void *v5; // eax
  unsigned int v6; // kr00_4
  char *v7; // ecx
  char *i; // edx
  unsigned int v9; // kr04_4
  char v10; // [esp-1Ch] [ebp-50h] BYREF
  void *v11; // [esp-18h] [ebp-4Ch]
  int v12; // [esp-14h] [ebp-48h]
  int v13; // [esp-10h] [ebp-44h]
  int v14; // [esp-Ch] [ebp-40h]
  int v15; // [esp-8h] [ebp-3Ch]
  unsigned int v16; // [esp-4h] [ebp-38h]
  char *v17; // [esp+4h] [ebp-30h]
  char Buffer[32]; // [esp+8h] [ebp-2Ch] BYREF
  int v19; // [esp+30h] [ebp-4h]

  sub_724770();
  if ( dword_903B90 == nullptr )
  {
    v0 = operator new(Size: 0x40A8u);
    if ( v0 != nullptr )
      v2 = (void *)sub_403F50(a1: v1, a2: (int)v0);
    else
      v2 = nullptr;
    dword_903B90 = v2;
  }
  v4 = (char *)operator new(Size: 0x14u);
  v17 = v4;
  v19 = 0;
  if ( v4 != nullptr )
    v5 = (void *)sub_69E760(a1: 0x10000, a2: v3, a3: (int)v4);
  else
    v5 = nullptr;
  v19 = -1;
  dword_903B94 = v5;
  sub_6C7080();
  _strtime(Buffer);
  v6 = strlen(Buffer);
  v7 = Buffer;
  for ( i = Buffer; v7 != &Buffer[v6]; ++v7 )
  {
    if ( *v7 == 58 )
      *v7 = 45;
  }
  v16 = 15;
  v15 = 0;
  v17 = &v10;
  LOBYTE(v11) = 0;
  v9 = strlen(Buffer);
  sub_401B20(this: (std::_String_base *)&v10, a2: (int)i, a3: Buffer, a4: v9);
  LogTag_Append(a1: v10, Block: v11, a3: v12, a4: v13, a5: v14, a6: v15, a7: v16);
  off_80A8B4 = (HWND__ *)".\\ss.map";
}