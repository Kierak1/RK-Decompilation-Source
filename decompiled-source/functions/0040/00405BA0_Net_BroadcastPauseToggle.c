// Prints the per-player paused/unpaused notice for the given mask. [tick-clock 11]
void __usercall Net_BroadcastPauseToggle(int a1@<edx>, unsigned int a2)
{
  int v2; // ecx
  int i; // edi
  int v4; // esi
  bool v5; // zf
  unsigned int v6; // eax
  unsigned int v7; // esi
  char *v8; // eax
  char *v9; // esi
  int v10; // edx
  char *v11; // ecx
  unsigned int v12; // esi
  void *p_Block; // eax
  int v14; // eax
  int v15; // eax
  int v16; // [esp-1Ch] [ebp-474h] BYREF
  void *v17; // [esp-18h] [ebp-470h]
  int v18; // [esp-14h] [ebp-46Ch]
  int v19; // [esp-10h] [ebp-468h]
  int v20; // [esp-Ch] [ebp-464h]
  int v21; // [esp-8h] [ebp-460h]
  unsigned int v22; // [esp-4h] [ebp-45Ch]
  int v23; // [esp+10h] [ebp-448h] BYREF
  void *Block; // [esp+14h] [ebp-444h] BYREF
  int v25; // [esp+24h] [ebp-434h]
  unsigned int v26; // [esp+28h] [ebp-430h]
  int *v27; // [esp+2Ch] [ebp-42Ch]
  _BYTE v28[4]; // [esp+30h] [ebp-428h] BYREF
  void *v29; // [esp+34h] [ebp-424h]
  unsigned int v30; // [esp+48h] [ebp-410h]
  char Buffer[1024]; // [esp+4Ch] [ebp-40Ch] BYREF
  int v32; // [esp+454h] [ebp-4h]

  if ( a2 != 0
    && dword_8F3730 != 0
    && (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_8F3730 + 4))(a1: dword_8F3730, a2: off_809490[0]) != 0 )
  {
    v2 = dword_8F3730;
    for ( i = 0; i < 12256; i += 1532 )
    {
      if ( a2 == 0 )
        break;
      if ( (a2 & 1) != 0 )
      {
        v4 = i + v2 + 1216;
        if ( i + v2 != -1216 )
        {
          v26 = 15;
          v25 = 0;
          LOBYTE(Block) = 0;
          v32 = 1;
          v5 = (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v2 + 84))(a1: v2) == 0;
          v6 = *(_DWORD *)(v4 + 380);
          if ( v5 )
          {
            if ( v6 < 0x10 )
              v12 = v4 + 360;
            else
              v12 = *(_DWORD *)(v4 + 360);
            v22 = v12;
            v8 = (char *)sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"%s1 unpaused the game");
            v11 = v8;
            v9 = v8 + 1;
            do
              LOBYTE(v10) = *v11++;
            while ( (_BYTE)v10 != 0 );
          }
          else
          {
            if ( v6 < 0x10 )
              v7 = v4 + 360;
            else
              v7 = *(_DWORD *)(v4 + 360);
            v22 = v7;
            v8 = (char *)sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"%s1 paused the game");
            v9 = v8 + 1;
            v11 = &v8[strlen(v8) + 1];
          }
          sub_401B20(this: (std::_String_base *)&v23, a2: v10, a3: v8, a4: v11 - v9);
          p_Block = Block;
          if ( v26 < 0x10 )
            p_Block = &Block;
          sub_5DD7B0(a1: p_Block);
          v32 = -1;
          if ( v26 >= 0x10 )
            j__free(Block);
          v2 = dword_8F3730;
          v26 = 15;
          v25 = 0;
          LOBYTE(Block) = 0;
        }
      }
      a2 >>= 1;
    }
  }
  else
  {
    v27 = &v16;
    v22 = 15;
    v21 = 0;
    LOBYTE(v17) = 0;
    sub_401B20(this: (std::_String_base *)&v16, a2: a1, a3: "Pause toggled", a4: 0xDu);
    v14 = Locale_TranslateString(
            a1: (int)v28,
            a2: *(int *)dword_8E2934,
            a3: v16,
            a4: v17,
            a5: v18,
            a6: v19,
            a7: v20,
            a8: v21,
            a9: v22);
    v32 = 0;
    if ( *(_DWORD *)(v14 + 24) < 0x10u )
      v15 = v14 + 4;
    else
      v15 = *(_DWORD *)(v14 + 4);
    sub_5DD7B0(a1: v15);
    if ( v30 >= 0x10 )
      j__free(Block: v29);
  }
}