void __cdecl sub_7201B0(
        int a1,
        int a2,
        int a3,
        int a4,
        const void *a5,
        unsigned int a6,
        void (__cdecl *a7)(int, int, int, int, _DWORD, _DWORD, int),
        int a8,
        int a9)
{
  char *v9; // eax
  int i; // ecx
  char v11; // bl
  char v12; // dl
  char *v13; // eax
  char v14; // bl
  char v15; // dl
  int v16; // eax
  signed int v17; // ebx
  int v18; // ebp
  char *v19; // esi
  char *v20; // eax
  char Format[60]; // [esp+10h] [ebp-240h] BYREF
  char v22[4]; // [esp+4Ch] [ebp-204h] BYREF
  char Buffer[512]; // [esp+50h] [ebp-200h] BYREF

  qmemcpy(Format, unk_7E326C, sizeof(Format));
  strcpy(v22, "1.");
  off_80E538 = &byte_80E50C;
  v9 = &byte_80E50C;
  for ( i = 0; i < 62; i += 2 )
  {
    v11 = *v9 ^ Format[i];
    v12 = v9[1];
    v13 = v9 + 1;
    Format[i] = v11;
    if ( v12 == 0 )
      v13 = &byte_80E50C;
    v14 = *v13 ^ Format[i + 1];
    v15 = v13[1];
    v9 = v13 + 1;
    Format[i + 1] = v14;
    if ( v15 == 0 )
      v9 = &byte_80E50C;
  }
  if ( a3 == 0 || a3 == 2 )
  {
    if ( a7 != nullptr )
      a7(a1, a2, a3, a4, a5: 0, a6: 0, a7: a8);
  }
  else
  {
    v16 = sprintf(Buffer, Format, a2, a3, a4, a9, a1, a6);
    v17 = v16;
    v18 = v16 + a6;
    if ( (int)(v16 + a6) >= 480 )
    {
      v20 = (char *)malloc(Size: v18 + 256);
      qmemcpy(v20, Buffer, v17);
      qmemcpy(&v20[v17], a5, a6);
      v19 = v20;
    }
    else
    {
      qmemcpy(&Buffer[v16], a5, a6);
      v19 = Buffer;
    }
    if ( fd != -1 )
      v17 = sub_71FB40(a1: v18, a2: (int)v19);
    if ( v17 > 0 )
    {
      sub_720000(a1: (int)a7, a2: a1, a3: a8, a4: 2, a5: a2, a6: a3, a7: a4);
    }
    else
    {
      sub_71F110();
      if ( a7 != nullptr )
        a7(a1, a2, a3, a4, a5: 0, a6: 0, a7: a8);
    }
    if ( v19 != Buffer )
      free(Block: v19);
  }
}