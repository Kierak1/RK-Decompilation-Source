int __thiscall sub_44F030(_DWORD *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // eax
  int v5; // edi
  int v6; // ebx
  bool v7; // zf
  int v9; // eax
  const char *v10; // ecx
  int v11; // ecx
  int v12; // edx
  void (__thiscall ***v13)(_DWORD, int); // ecx
  _DWORD v14[11]; // [esp-24h] [ebp-564h] BYREF
  _DWORD *v15; // [esp+8h] [ebp-538h]
  unsigned int v16; // [esp+Ch] [ebp-534h]
  _DWORD v17[2]; // [esp+10h] [ebp-530h] BYREF
  void *v18[7]; // [esp+18h] [ebp-528h] BYREF
  char v19[256]; // [esp+34h] [ebp-50Ch] BYREF
  char Buffer[1024]; // [esp+134h] [ebp-40Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v21; // [esp+534h] [ebp-Ch]
  void *v22; // [esp+538h] [ebp-8h]
  int v23; // [esp+53Ch] [ebp-4h]

  v23 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v22 = &loc_7A391B;
  v21 = ExceptionList;
  v3 = *(_DWORD *)(a2 + 12);
  if ( v3 != 0 )
    v5 = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 28))(a1: v3);
  else
    v5 = 0;
  v6 = *(_DWORD *)(a2 + 16);
  if ( v5 == 1 )
    goto LABEL_11;
  if ( v5 == 263 )
  {
    v7 = v6 == 436207620;
    goto LABEL_7;
  }
  if ( v5 != 6 )
  {
    if ( v5 == 8 )
    {
LABEL_11:
      v7 = v6 == 45792737;
      goto LABEL_7;
    }
    if ( v5 != 135169 )
    {
      if ( v5 == 135170 )
      {
        if ( v6 != 305419782 )
          return sub_45ACD0(a1: a2);
LABEL_16:
        sub_45AB90(Format: "%d", ArgList: *(_WORD *)(*(this + 49) + 8));
      }
      if ( v5 == 1 )
      {
        if ( v6 == 45792737 )
        {
          (*(void (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 1, a3: off_80DB8C);
          sub_6DFC10(a1: v19, a2: 255);
          if ( v19[0] == 0 )
          {
            strcpy(v19, "[[39566]]Unnamed[[]]");
            sub_60C1B0(a1: *(_DWORD *)dword_8E2934, a2: v19, a3: 1024);
            v9 = sub_401DF0(this: (int)v18, a2: v19);
            if ( *(_DWORD *)(v9 + 24) < 0x10u )
              v10 = (const char *)(v9 + 4);
            else
              v10 = *(const char **)(v9 + 4);
            strcpy(v19, v10);
            sub_4018E0(this: v18);
          }
          v15 = v14;
          sub_401DF0(this: (int)v14, a2: v19);
          sub_44D400(
            a1: (int)v18,
            a2: v14[0],
            Block: (void *)v14[1],
            a4: v14[2],
            a5: v14[3],
            a6: v14[4],
            a7: v14[5],
            a8: v14[6]);
          v23 = 0;
          sprintf(Buffer, Format: "%s/%d", "CurMap/Areas", *(unsigned __int16 *)(*(this + 49) + 8));
          sub_46B520(a1: Buffer);
          v23 = -1;
          if ( v18[6] >= (void *)0x10 )
            j__free(Block: v18[1]);
          sub_46B7B0(a1: 0);
        }
        return sub_45ACD0(a1: a2);
      }
      if ( v5 == 4 )
      {
        if ( v6 == 305419780 )
        {
          sub_4CADE0(a1: *(this + 49));
          v11 = *(_DWORD *)(dword_8F3768 + 272);
          v17[0] = v15;
          v17[1] = ((int)(181 * v16) >> 8) - sub_524C10(a1: v16, a2: (_DWORD *)(v11 + 2100), a3: (unsigned int)v15);
          sub_5E8970(a1: v17, a2: dword_903A84, a3: 0);
        }
        return sub_45ACD0(a1: a2);
      }
      if ( v5 != 5 || v6 != 305419780 )
        return sub_45ACD0(a1: a2);
      (*(void (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 31) + 48))(a1: *(this + 31));
      if ( dword_8F36DC != 0
        && (v12 = *(_DWORD *)(*(_DWORD *)(dword_8F36DC + 4) + 4)) + dword_8F36DC != -4
        && (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v12 + dword_8F36DC + 4) + 4))(
             a1: v12 + dword_8F36DC + 4,
             a2: off_809244[0]) != 0 )
      {
        sub_46DDC0();
        return 0;
      }
      else
      {
        sub_44FA00();
        v13 = (void (__thiscall ***)(_DWORD, int))*(this + 49);
        if ( v13 != nullptr )
        {
          (**v13)(a1: v13, a2: 1);
          *(this + 49) = 0;
        }
        return 0;
      }
    }
  }
  v7 = v6 == 305419782;
LABEL_7:
  if ( !v7 )
    return sub_45ACD0(a1: a2);
  goto LABEL_16;
}