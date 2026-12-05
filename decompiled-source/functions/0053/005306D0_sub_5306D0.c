int __fastcall sub_5306D0(int a1, int a2, int a3, _DWORD *a4)
{
  int *v4; // esi
  int v5; // edi
  int v6; // edi
  int v7; // eax
  int v9; // edi
  int v10; // eax
  unsigned int v11; // ecx
  int v12; // eax
  const char *v13; // eax
  int v14; // eax
  const char *v15; // eax
  int v16; // eax
  const char *v17; // eax
  int v18; // ebx
  int v19; // eax
  const char *v20; // eax
  int v21; // edi
  int v22; // eax
  int v23; // esi
  int v24; // esi
  int v25; // ecx
  void *v26; // [esp+94h] [ebp-10044h] BYREF
  void *Block; // [esp+98h] [ebp-10040h]
  int v28; // [esp+A8h] [ebp-10030h]
  unsigned int v29; // [esp+ACh] [ebp-1002Ch]
  void *v30[7]; // [esp+B0h] [ebp-10028h] BYREF
  char Buffer[65536]; // [esp+CCh] [ebp-1000Ch] BYREF
  int v32; // [esp+100D4h] [ebp-4h]

  v4 = *(int **)(a3 + 4);
  v29 = 15;
  v28 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v26, a2, a3: "scriptobj", a4: 9u);
  v32 = 0;
  Buffer[0] = 9;
  v5 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v4 + 20))(a1: v4, a2: Buffer, a3: 1, a4: 0);
  if ( v5 != 0
    || (v6 = *v4,
        v7 = sprintf(Buffer, Format: off_7BB52C, "scriptobj"),
        (v5 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v6 + 20))(a1: v4, a2: Buffer, a3: v7, a4: 0)) != 0)
    || (sprintf(Buffer, Format: "\r\n"),
        (v5 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
                a1: v4,
                a2: Buffer,
                a3: strlen(Buffer),
                a4: 0)) != 0) )
  {
    if ( v29 >= 0x10 )
      j__free(Block);
    return v5;
  }
  else
  {
    *(_WORD *)Buffer = 2313;
    v9 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v4 + 20))(a1: v4, a2: Buffer, a3: 2, a4: 0);
    if ( v9 != 0 )
      goto LABEL_8;
    v10 = a4[15];
    v11 = *(_DWORD *)(v10 + 28);
    v12 = v10 + 4;
    if ( v11 < 0x10 )
      v13 = (const char *)(v12 + 4);
    else
      v13 = *(const char **)(v12 + 4);
    sprintf(Buffer, Format: "%s", v13);
    v14 = sub_6E8FE0(a1: v30);
    if ( *(_DWORD *)(v14 + 24) < 0x10u )
      v15 = (const char *)(v14 + 4);
    else
      v15 = *(const char **)(v14 + 4);
    sprintf(Buffer, Format: "%s=\"%s\"", "class", v15);
    if ( v30[6] >= (void *)0x10 )
      j__free(Block: v30[1]);
    v9 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
           a1: v4,
           a2: Buffer,
           a3: strlen(Buffer),
           a4: 0);
    if ( v9 != 0 )
      goto LABEL_8;
    sprintf(Buffer, Format: "\r\n");
    v9 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
           a1: v4,
           a2: Buffer,
           a3: strlen(Buffer),
           a4: 0);
    if ( v9 != 0 )
      goto LABEL_8;
    *(_WORD *)Buffer = 2313;
    v9 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v4 + 20))(a1: v4, a2: Buffer, a3: 2, a4: 0);
    if ( v9 != 0 )
      goto LABEL_8;
    sprintf(Buffer, Format: "%d", *(_DWORD *)(*(_DWORD *)(a3 + 12) + 8));
    v16 = sub_6E8FE0(a1: v30);
    v17 = *(_DWORD *)(v16 + 24) < 0x10u ? (const char *)(v16 + 4) : *(const char **)(v16 + 4);
    sprintf(Buffer, Format: "%s=\"%s\"", off_7C13F4, v17);
    sub_4018E0(this: v30);
    v9 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
           a1: v4,
           a2: Buffer,
           a3: strlen(Buffer),
           a4: 0);
    if ( v9 != 0 )
      goto LABEL_8;
    v18 = sub_477D90(a1: (int)&unk_A6EF88, a2: (int)a4);
    if ( v18 != -1 )
    {
      sprintf(Buffer, Format: "\r\n");
      v9 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
             a1: v4,
             a2: Buffer,
             a3: strlen(Buffer),
             a4: 0);
      if ( v9 != 0 )
        goto LABEL_8;
      *(_WORD *)Buffer = 2313;
      v9 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v4 + 20))(a1: v4, a2: Buffer, a3: 2, a4: 0);
      if ( v9 != 0 )
        goto LABEL_8;
      sprintf(Buffer, Format: "%d", v18);
      v19 = sub_6E8FE0(a1: v30);
      v20 = *(_DWORD *)(v19 + 24) < 0x10u ? (const char *)(v19 + 4) : *(const char **)(v19 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "compobj", v20);
      sub_4018E0(this: v30);
      v9 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v4 + 20))(
             a1: v4,
             a2: Buffer,
             a3: strlen(Buffer),
             a4: 0);
      if ( v9 != 0 )
        goto LABEL_8;
    }
    v9 = (*(int (__thiscall **)(_DWORD *, _DWORD))(*a4 + 116))(a1: a4, a2: *(_DWORD *)(a3 + 4));
    if ( v9 != 0 )
    {
LABEL_8:
      sub_4018E0(this: &v26);
      return v9;
    }
    else
    {
      v21 = *v4;
      v22 = sprintf(Buffer, Format: "/>\r\n", "scriptobj");
      v23 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v21 + 20))(a1: v4, a2: Buffer, a3: v22, a4: 0);
      if ( v23 != 0 )
      {
        sub_4018E0(this: &v26);
        return v23;
      }
      else
      {
        v32 = -1;
        sub_4018E0(this: &v26);
        v24 = *(_DWORD *)(a3 + 12);
        *(_DWORD *)sub_6093D0(a1: v25) = *(_DWORD *)(v24 + 8);
        ++*(_DWORD *)(*(_DWORD *)(a3 + 12) + 8);
        return 0;
      }
    }
  }
}