void __usercall sub_6857F0(int a1@<edx>, char *a2@<ecx>, int a3@<ebp>)
{
  std::_String_base *v4; // eax
  std::_String_base *v5; // eax
  std::_String_base *v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // [esp-2Ch] [ebp-B8h] BYREF
  void *v10; // [esp-28h] [ebp-B4h]
  int v11; // [esp-24h] [ebp-B0h]
  int v12; // [esp-20h] [ebp-ACh]
  int v13; // [esp-1Ch] [ebp-A8h]
  int v14; // [esp-18h] [ebp-A4h]
  unsigned int v15; // [esp-14h] [ebp-A0h]
  int v16; // [esp-10h] [ebp-9Ch]
  void (*v17)(void); // [esp-Ch] [ebp-98h]
  char **v18; // [esp-8h] [ebp-94h]
  int v19; // [esp-4h] [ebp-90h]
  int *v20; // [esp+Ch] [ebp-80h]
  _BYTE v21[4]; // [esp+10h] [ebp-7Ch] BYREF
  void *v22; // [esp+14h] [ebp-78h]
  int v23; // [esp+24h] [ebp-68h]
  unsigned int v24; // [esp+28h] [ebp-64h]
  void *v25[7]; // [esp+2Ch] [ebp-60h] BYREF
  void *v26[7]; // [esp+48h] [ebp-44h] BYREF
  void *v27[7]; // [esp+64h] [ebp-28h] BYREF
  int v28; // [esp+88h] [ebp-4h]

  v24 = 15;
  v23 = 0;
  LOBYTE(v22) = 0;
  v28 = 0;
  if ( a2 != nullptr )
  {
    if ( a2 == off_80D7D0[0] )
    {
      sub_401B20(
        this: (std::_String_base *)v21,
        a2: a1,
        a3: "[[3259795]]Not enough memory to complete the operation.[[]]",
        a4: 0x3Bu);
    }
    else if ( a2 == off_80D7D4[0] )
    {
      sub_401B20(this: (std::_String_base *)v21, a2: a1, a3: "[[3261314]]Generic read failure.[[]]", a4: 0x24u);
    }
    else if ( a2 == off_80D7D8 )
    {
      sub_401B20(this: (std::_String_base *)v21, a2: a1, a3: "[[3270976]]Generic write failure.[[]]", a4: 0x25u);
    }
    else if ( a2 == (char *)off_80D7DC )
    {
      sub_403830(a1: (int)a2, a2: "[[3287283]]Operation passed the end of file.[[]]", a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D7E0[0] )
    {
      sub_403830(a1: (int)v21, a2: "[[3296146]]Bad open mode.[[]]", a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D7F4[0] )
    {
      sub_403830(a1: (int)a2, a2: "[[3304340]]Cannot truncate file.[[]]", a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D814[0] )
    {
      sub_403830(a1: (int)a2, a2: "[[3313318]]Too many open files.[[]]", a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D81C[0] )
    {
      sub_403830(a1: (int)v21, a2: "[[3322761]]Bad volume.[[]]", a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D82C[0] )
    {
      sub_403830(a1: (int)a2, a2: "[[3331824]]Unknown PID.[[]]", a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D824[0] )
    {
      sub_403830(a1: (int)a2, a2: "[[3347074]]File sharing error.[[]]", a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D7F8[0] )
    {
      sub_403830(a1: (int)v21, a2: "[[3352119]]Cannot flush file.[[]]", a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D808[0] )
    {
      sub_403830(a1: (int)a2, a2: "[[3362567]]No more files.[[]]", a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D80C[0] )
    {
      sub_403830(a1: (int)a2, a2: "[[3377520]]Not ready.[[]]", a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D7E4[0] )
    {
      sub_403830(
        a1: (int)v21,
        a2: "[[3388979]]Seek fail. This may be caused by a corrupt savegame file.[[]]",
        a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D7E8[0] )
    {
      sub_403830(
        a1: (int)a2,
        a2: "[[3390225]]The specified file cannot be found. Check the spelling.[[]]",
        a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D7EC[0] )
    {
      sub_403830(
        a1: (int)a2,
        a2: "[[3401964]]Bad file format. This may be caused by a corrupt savegame file.[[]]",
        a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D7F0[0] )
    {
      sub_403830(
        a1: (int)v21,
        a2: "[[3414943]]Cannot open file. This may be caused by a corrupt savegame file.[[]]",
        a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D7FC[0] )
    {
      sub_403830(
        a1: (int)a2,
        a2: "[[3428947]]The specified path cannot be found. Check the spelling.[[]]",
        a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D800[0] )
    {
      sub_403830(a1: (int)a2, a2: "[[3433857]]Access to this file was denied.[[]]", a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D804[0] )
    {
      sub_403830(
        a1: (int)v21,
        a2: "[[3443834]]A file with the same name already exists and cannot be overwritten.[[]]",
        a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D810[0] )
    {
      sub_403830(
        a1: (int)a2,
        a2: "[[3456047]]The specified disk volume cannot be found.[[]]",
        a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D818[0] )
    {
      sub_403830(
        a1: (int)a2,
        a2: "[[3467879]]The file is write protected and cannot be overwritten.[[]]",
        a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D820[0] )
    {
      sub_403830(
        a1: (int)v21,
        a2: "[[3470502]]The specified disk is full. Free more space and try again.[[]]",
        a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80D828[0] )
    {
      sub_403830(
        a1: (int)a2,
        a2: "[[3481920]]A file with the specified name already exists.[[]]",
        a3: (std::_String_base *)v21);
    }
    else if ( a2 == off_80A874[0] )
    {
      sub_403830(
        a1: (int)a2,
        a2: "[[3498039]]The specified file name and/or path is invalid.[[]]",
        a3: (std::_String_base *)v21);
    }
    else
    {
      v4 = (std::_String_base *)sub_401DF0(this: (int)v27, a2: "Error (");
      LOBYTE(v28) = 1;
      v5 = (std::_String_base *)sub_4090C0(a1: a2, a2: (int)v26, a3: v4);
      LOBYTE(v28) = 2;
      v6 = (std::_String_base *)sub_4090C0(a1: ").", a2: (int)v25, a3: v5);
      LOBYTE(v28) = 3;
      sub_4019A0(this: (std::_String_base *)v21, a2: v6, a3: 0, a4: 0xFFFFFFFF);
      sub_4018E0(this: v25);
      sub_4018E0(this: v26);
      LOBYTE(v28) = 0;
      sub_4018E0(this: v27);
    }
    v19 = 0;
    v18 = &off_80DA80;
    v17 = nullptr;
    v16 = 666;
    v20 = &v9;
    v15 = 15;
    v14 = 0;
    LOBYTE(v10) = 0;
    sub_4019A0(this: (std::_String_base *)&v9, a2: (std::_String_base *)v21, a3: 0, a4: 0xFFFFFFFF);
    v7 = Locale_TranslateString(
           a1: (int)v25,
           a2: *(int **)dword_8E2934,
           a3: v9,
           a4: v10,
           a5: v11,
           a6: v12,
           a7: v13,
           a8: v14,
           a9: v15);
    LOBYTE(v28) = 4;
    if ( *(_DWORD *)(v7 + 24) < 0x10u )
      v8 = v7 + 4;
    else
      v8 = *(_DWORD *)(v7 + 4);
    sub_6DAA60(
      a1: dword_9141C4,
      a2: a3,
      a3: (int)"MenuIni/TransErr.ini",
      a4: v8,
      a5: v16,
      a6: v17,
      a7: (int)v18,
      a8: v19);
    if ( v25[6] >= (void *)0x10 )
      j__free(Block: v25[1]);
    if ( v24 >= 0x10 )
      j__free(Block: v22);
  }
}