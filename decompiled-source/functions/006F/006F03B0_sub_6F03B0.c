int __thiscall sub_6F03B0(char *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v3; // esp
  int *v5; // ebp
  SOCKET v6; // edx
  int result; // eax
  _DWORD *v8; // eax
  _DWORD *v9; // edi
  int v10; // eax
  int v11; // eax
  int v12; // eax
  _WORD *v13; // eax
  const char *v14; // eax
  char *v15; // ebp
  unsigned int v16; // esi
  char *v17; // ebx
  char v18; // al
  char *v19; // eax
  int i; // ecx
  char v21; // dl
  char *v22; // eax
  int j; // ecx
  char v24; // dl
  signed int v25; // eax
  _DWORD *v26; // [esp+8h] [ebp-30B8h] BYREF
  int v27; // [esp+Ch] [ebp-30B4h] BYREF
  int v28; // [esp+10h] [ebp-30B0h] BYREF
  char Format[44]; // [esp+14h] [ebp-30ACh] BYREF
  _DWORD v30[3]; // [esp+40h] [ebp-3080h] BYREF
  char v31; // [esp+4Ch] [ebp-3074h]
  char v32[56]; // [esp+7Ch] [ebp-3044h] BYREF
  __int16 v33[2048]; // [esp+B4h] [ebp-300Ch] BYREF
  _BYTE v34[8192]; // [esp+10B4h] [ebp-200Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v35; // [esp+30B4h] [ebp-Ch]
  void *v36; // [esp+30B8h] [ebp-8h]
  int v37; // [esp+30BCh] [ebp-4h]

  v37 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v36 = &loc_79BBCB;
  v35 = ExceptionList;
  v3 = alloca(12460);
  v5 = (int *)(this + 852);
  *(this + 746) = 0;
  *(this + 740) = 0;
  sub_6F01E0(result: (int)(this + 852), a2);
  v6 = fd;
  *((_DWORD *)this + 218) = *((_DWORD *)this + 95);
  result = v6 != -1;
  if ( v6 == -1 )
  {
    *((_DWORD *)this + 181) = 7;
  }
  else if ( *((_DWORD *)this + 181) == 6 )
  {
    v8 = operator new(Size: 0x20u);
    if ( v8 != nullptr )
    {
      v8[3] = 0;
      *((_BYTE *)v8 + 16) = 1;
      *((_WORD *)v8 + 2) = 0;
      *((_WORD *)v8 + 4) = 0;
      *((_BYTE *)v8 + 6) = 0;
      *v8 = &off_7DCA38;
      v8[5] = v34;
      v8[6] = 0x2000;
      v8[7] = 0;
      v9 = v8;
    }
    else
    {
      v9 = nullptr;
    }
    sub_6055A0(a1: v30, a2: 1);
    v37 = 0;
    v10 = *v5;
    v30[2] = v9;
    v31 = 1;
    (*(void (__thiscall **)(char *, _DWORD *))(v10 + 4))(a1: this + 852, a2: v30);
    v11 = (*(int (__thiscall **)(_DWORD *))(*v9 + 36))(a1: v9);
    sub_7201B0(a1: 0, a2: *((_DWORD *)this + 95), a3: 3, a4: 0, a5: v34, a6: v11, a7: sub_6F63B0, a8: this, a9: 0);
    sub_71F170(a1: 1);
    v12 = (*(int (__thiscall **)(char *, char *))(*(_DWORD *)this + 96))(a1: this, a2: Format);
    if ( *(_DWORD *)(v12 + 24) < 8u )
      v13 = (_WORD *)(v12 + 4);
    else
      v13 = *(_WORD **)(v12 + 4);
    sub_6B85B0(result: v33, a2: v13);
    if ( *(_DWORD *)&Format[24] >= 8u )
      j__free(Block: *(void **)&Format[4]);
    sub_71F510(a1: 0, a2: 0);
    off_80E5B4(a1: 0, a2: &off_7D264C, a3: off_80E580[0], a4: *((_DWORD *)this + 218), a5: 0);
    off_80E5B4(a1: 0, a2: "rating", a3: off_80E580[0], a4: *((_DWORD *)this + 216), a5: 0);
    sub_6E99A0(a1: (_DWORD *)this + 213, a2: &v26, a3: &v27, a4: &v28);
    off_80E5B4(a1: 0, a2: "wins", a3: off_80E580[0], a4: v26, a5: 0);
    off_80E5B4(a1: 0, a2: "losses", a3: off_80E580[0], a4: v27, a5: 0);
    off_80E5B4(a1: 0, a2: "race", a3: off_80E580[0], a4: v28, a5: 0);
    v26 = (_DWORD *)dword_914188;
    if ( dword_914188 != 0 )
    {
      if ( *(_DWORD *)(dword_914188 + 8) != 0 )
        v14 = (const char *)sub_71E3F0();
      else
        v14 = (const char *)sub_702070();
      v15 = (char *)v14;
      v16 = strlen(v14);
      v17 = (char *)malloc(Size: v16 + 256);
      while ( v16 != 0 )
      {
        v18 = v15[--v16];
        if ( v18 == 92 )
          v15[v16] = 1;
      }
      if ( fd == -1 )
        goto LABEL_28;
      qmemcpy(Format, byte_7E33AC, 41);
      v19 = &byte_80E50C;
      off_80E538 = &byte_80E50C;
      for ( i = 0; i < 40; ++i )
      {
        Format[i] ^= *v19;
        v21 = *++v19;
        if ( v21 == 0 )
          v19 = &byte_80E50C;
      }
      sprintf(Buffer: v17, Format, v26[1], 1, v15);
      if ( sub_71FB40(a1: v17) <= 0 )
        sub_71F110();
      if ( fd == -1 )
      {
LABEL_28:
        v22 = &byte_80E50C;
        qmemcpy(v32, unk_7E3374, sizeof(v32));
        off_80E538 = &byte_80E50C;
        for ( j = 0; j < 55; ++j )
        {
          v32[j] ^= *v22;
          v24 = *++v22;
          if ( v24 == 0 )
            v22 = &byte_80E50C;
        }
        v25 = sprintf(Buffer: v17, Format: v32, v26[1], *v26, 1, v15);
        sub_71FE10(Buffer: v17, a2: v25);
      }
      free(Block: v15);
      free(Block: v17);
    }
    free(Block: nullptr);
    sub_71F400();
    v37 = -1;
    return sub_6056B0(this: (char *)v30);
  }
  return result;
}