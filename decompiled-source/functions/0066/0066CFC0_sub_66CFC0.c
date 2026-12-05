void __stdcall sub_66CFC0(int a1, int a2)
{
  int v2; // eax
  char *v3; // edx
  void *p_Block; // eax
  int v5; // [esp-20h] [ebp-878h] BYREF
  void *v6; // [esp-1Ch] [ebp-874h]
  int v7; // [esp-18h] [ebp-870h]
  int v8; // [esp-14h] [ebp-86Ch]
  int v9; // [esp-10h] [ebp-868h]
  int v10; // [esp-Ch] [ebp-864h]
  unsigned int v11; // [esp-8h] [ebp-860h]
  const char *v12; // [esp-4h] [ebp-85Ch]
  _BYTE v13[4]; // [esp+Ch] [ebp-84Ch] BYREF
  void *Block; // [esp+10h] [ebp-848h] BYREF
  int v15; // [esp+20h] [ebp-838h]
  unsigned int v16; // [esp+24h] [ebp-834h]
  int *v17; // [esp+28h] [ebp-830h]
  _BYTE v18[4]; // [esp+2Ch] [ebp-82Ch] BYREF
  void *v19; // [esp+30h] [ebp-828h]
  unsigned int v20; // [esp+44h] [ebp-814h]
  char Buffer[2052]; // [esp+48h] [ebp-810h] BYREF
  int v22; // [esp+854h] [ebp-4h]

  memset(Buffer, 0, 2048);
  switch ( a2 )
  {
    case 3:
      sprintf(Buffer, Format: "[[28888342]]The host has closed the map upload connection[[]]");
      break;
    case 4:
    case 5:
    case 6:
    case 7:
    case 8:
    case 9:
      sprintf(Buffer, Format: "[[28893599]]Error while creating the map upload connection[[]]");
      break;
    case 10:
    case 11:
    case 12:
      sprintf(Buffer, Format: "[[28907660]]File operating error while uploading the map[[]]");
      break;
    case 13:
      sprintf(Buffer, Format: "[[28914597]]Not enough memory[[]]");
      break;
    case 15:
      sprintf(Buffer, Format: "[[28920754]]Error while decompressing tha map data[[]]");
      break;
    case 17:
      v12 = "[[28930041]]Error in initializing map upload connection[[]]";
      sprintf(Buffer, Format: v12);
      break;
    default:
      break;
  }
  v12 = (const char *)1;
  v11 = 15;
  v10 = 0;
  v17 = &v5;
  LOBYTE(v6) = 0;
  sub_401B20(this: (std::_String_base *)&v5, a2: (int)Buffer, a3: Buffer, a4: strlen(Buffer));
  v2 = Locale_TranslateString(
         a1: (int)v18,
         a2: *(int **)dword_8E2934,
         a3: v5,
         a4: v6,
         a5: v7,
         a6: v8,
         a7: v9,
         a8: v10,
         a9: v11);
  v22 = 0;
  if ( *(_DWORD *)(v2 + 24) < 0x10u )
    v3 = (char *)(v2 + 4);
  else
    v3 = *(char **)(v2 + 4);
  v16 = 15;
  v15 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v13, a2: (int)v3, a3: v3, a4: strlen(v3));
  LOBYTE(v22) = 1;
  p_Block = Block;
  if ( v16 < 0x10 )
    p_Block = &Block;
  sub_66E890(a1: p_Block, a2: (char)v12);
  if ( v16 >= 0x10 )
    j__free(Block);
  v16 = 15;
  v15 = 0;
  LOBYTE(Block) = 0;
  if ( v20 >= 0x10 )
    j__free(Block: v19);
}