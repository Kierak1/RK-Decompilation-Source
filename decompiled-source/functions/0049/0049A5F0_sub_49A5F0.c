char __usercall sub_49A5F0@<al>(int a1@<ecx>, int a2@<ebp>)
{
  int v3; // eax
  int *v4; // eax
  char *v6; // eax
  void *v7; // eax
  void *v8; // edi
  int v9; // edx
  void *v10[2]; // [esp-28h] [ebp-664h] BYREF
  char *v11; // [esp-20h] [ebp-65Ch]
  int v12[4]; // [esp-1Ch] [ebp-658h] BYREF
  int v13; // [esp-Ch] [ebp-648h]
  int *v14; // [esp-8h] [ebp-644h]
  int *v15; // [esp-4h] [ebp-640h]
  int v16; // [esp+Ch] [ebp-630h] BYREF
  int v17; // [esp+10h] [ebp-62Ch] BYREF
  int v18[7]; // [esp+14h] [ebp-628h] BYREF
  char Buffer[512]; // [esp+30h] [ebp-60Ch] BYREF
  char v20[512]; // [esp+230h] [ebp-40Ch] BYREF
  char v21[512]; // [esp+430h] [ebp-20Ch] BYREF
  int v22; // [esp+638h] [ebp-4h]

  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 4102, a3: off_80DB8C);
  sub_6DFC10(a1: v20, a2: 512);
  if ( v20[0] == 0 )
    return 0;
  if ( *(_BYTE *)(a1 + 8293) == 0 )
  {
    sprintf(Buffer, Format: "%s%s", (const char *)(a1 + 8300), v20);
    if ( *(_BYTE *)(a1 + 8292) != 0 )
    {
      if ( sub_49B470() != 2 )
      {
        v16 = (int)v12;
        sub_401DF0(this: (int)v12, a2: Buffer);
        sub_726C20(
          a1: v12[0],
          Block: (void *)v12[1],
          a3: v12[2],
          a4: v12[3],
          a5: v13,
          a6: (int)v14,
          a7: (unsigned int)v15);
LABEL_13:
        if ( dword_903B0C != 0 && *(_DWORD *)(dword_903B0C + 116) != 0 )
        {
          sub_6AE140(a1: "Editor", a2: Buffer);
        }
        else
        {
          v7 = operator new(Size: 0x28u);
          v16 = (int)v7;
          v22 = 1;
          if ( v7 != nullptr )
            v8 = (void *)sub_6AD3C0(a1: (int)v7, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
          else
            v8 = nullptr;
          v22 = -1;
          sub_6AD860(a1: v8);
          sub_6AE140(a1: "Editor", a2: Buffer);
          sub_6ADBC0(a1: v8);
          if ( v8 != nullptr )
          {
            sub_6AD4A0(a1: (int)v8);
            j__free(Block: v8);
          }
        }
        return 1;
      }
    }
    else
    {
      sprintf(Buffer, Format: "%s.%s", Buffer, (const char *)(a1 + 8556));
      if ( (unsigned __int8)off_80D7C0(a1: Buffer) == 0 )
        goto LABEL_12;
      v16 = (int)v12;
      sub_401DF0(this: (int)v12, a2: v20);
      v3 = sub_60D230(
             a1: (int)v18,
             a2: v12[0],
             a3: (void *)v12[1],
             a4: v12[2],
             a5: v12[3],
             a6: v13,
             a7: (int)v14,
             a8: (int)v15);
      v22 = 0;
      v4 = *(_DWORD *)(v3 + 24) < 0x10u ? (int *)(v3 + 4) : *(int **)(v3 + 4);
      v15 = v4;
      sub_60C480(
        a1: *(int *)dword_8E2934,
        Buffer: v21,
        a3: (int)"[[1336939]]Do you want to replace the existing file '%s1'?[[]]");
      v22 = -1;
      sub_4018E0(this: (void **)v18);
      if ( sub_6DAA60(
             a1: dword_9141C4,
             a2,
             a3: (int)"EditorIni/yesnomsgbox.ini",
             a4: (int)v21,
             a5: 4098,
             a6: (void (*)(void))sub_480220,
             a7: (int)&off_80A0A0,
             a8: 0) == 4096 )
      {
LABEL_12:
        v6 = strrchr(Str: Buffer, Ch: 46);
        v16 = (int)v12;
        v11 = Buffer;
        *v6 = 0;
        sub_401DF0(this: (int)v12, a2: v11);
        sub_726B30(
          a1: v12[0],
          Block: (void *)v12[1],
          a3: v12[2],
          a4: v12[3],
          a5: v13,
          a6: (int)v14,
          a7: (unsigned int)v15);
        goto LABEL_13;
      }
    }
    return 0;
  }
  v9 = *(unsigned __int8 *)(a1 + 8294);
  v15 = &v16;
  v14 = &v17;
  v13 = v9;
  v17 = (int)v10;
  sub_401DF0(this: (int)v10, a2: v20);
  sub_49B230(
    a1: (char)v10[0],
    a2: v10[1],
    a3: (int)v11,
    a4: v12[0],
    a5: v12[1],
    a6: v12[2],
    a7: v12[3],
    a8: v13,
    a9: (int)v14,
    a10: (int)v15);
  return 1;
}