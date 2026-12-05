int __thiscall sub_66E390(int (*this)(), int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v3; // ebp
  unsigned int v4; // eax
  unsigned int v6; // eax
  _DWORD *v7; // esi
  _DWORD *v8; // eax
  int v9; // eax
  bool v10; // zf
  int v11; // esi
  int v12; // eax
  int v13; // eax
  int v14; // edi
  int *v15; // esi
  int v16; // ebp
  int v17; // eax
  int v18; // edi
  int v19; // eax
  int v20; // ebp
  int v21; // eax
  int v22; // edi
  int v23; // eax
  _DWORD v25[7]; // [esp-1Ch] [ebp-74h] BYREF
  int v26; // [esp+0h] [ebp-58h]
  int (*v27)(); // [esp+4h] [ebp-54h]
  int v28; // [esp+8h] [ebp-50h]
  int v29; // [esp+Ch] [ebp-4Ch]
  char Buffer[16]; // [esp+20h] [ebp-38h] BYREF
  void *v31[9]; // [esp+30h] [ebp-28h] BYREF
  int v32; // [esp+54h] [ebp-4h]

  v32 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v31[8] = &SEH_729490;
  v31[7] = ExceptionList;
  v3 = (_DWORD *)a2;
  v4 = *(_DWORD *)(a2 + 16);
  if ( v4 > 0x12345604 )
  {
    if ( v4 == 429453640 )
    {
      v14 = (*(int (__thiscall **)(int (*)(), int, char *))(*(_DWORD *)this + 124))(
              a1: this,
              a2: 36877,
              a3: off_80DA58[0]);
      v15 = (int *)(*(int (__thiscall **)(int (*)(), int, void *))(*(_DWORD *)this + 124))(
                     a1: this,
                     a2: 36878,
                     a3: off_80DB8C);
      v10 = (*((_DWORD *)this + 28))-- == 1;
      if ( v10 )
      {
        ++*((_DWORD *)this + 27);
        v20 = *(_DWORD *)v14;
        v21 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: 1);
        (*(void (__thiscall **)(int, unsigned int))(v20 + 16))(a1: v14, a2: v21 & 0xFFFFFDFF);
        v22 = *v15;
        v23 = (*(int (__thiscall **)(int *, int))(*v15 + 12))(a1: v15, a2: 1);
        (*(void (__thiscall **)(int *, unsigned int))(v22 + 16))(a1: v15, a2: v23 & 0xFFFFFFFD);
      }
      else
      {
        if ( v14 == 0 )
          return sub_6DBEE0(this, a2: v3);
        v16 = *(_DWORD *)v14;
        v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: 1);
        (*(void (__thiscall **)(int, int))(v16 + 16))(a1: v14, a2: v17 | 0x200);
        v18 = *v15;
        v19 = (*(int (__thiscall **)(int *, int))(*v15 + 12))(a1: v15, a2: 1);
        (*(void (__thiscall **)(int *, int))(v18 + 16))(a1: v15, a2: v19 | 2);
        sprintf(Buffer, Format: off_7DA5DC, *((_DWORD *)this + 28));
        sub_6DFDC0(a1: v15, a2: Buffer, a3: 1);
        sub_69F9F0(a1: 0, a2: 0, a3: dword_903B04, a4: (int)this, a5: 429453640, a6: 1000);
      }
      v3 = (_DWORD *)a2;
    }
  }
  else
  {
    if ( v4 != 305419780 )
    {
      v6 = v4 - 45792740;
      if ( v6 != 0 )
      {
        if ( v6 == 1 )
        {
          v7 = *(_DWORD **)(dword_903B0C + 108);
          v8 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD, char *))(*v7 + 124))(
                           a1: v7,
                           a2: v7[18],
                           a3: off_80DA58[0]);
          if ( v8 != nullptr )
            (*(void (__thiscall **)(_DWORD *, _DWORD, int, _DWORD, _DWORD, _DWORD))(*v8 + 108))(
              a1: v8,
              a2: v8[14],
              a3: 305419780,
              a4: v7[18],
              a5: 0,
              a6: 0);
        }
        return sub_6DBEE0(this, a2: v3);
      }
      if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) != 36867 )
        return sub_6DBEE0(this, a2: v3);
LABEL_8:
      sub_66E600(a1: 0);
      return sub_6DBEE0(this, a2: v3);
    }
    v9 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) - 36876;
    if ( v9 == 0 )
      goto LABEL_8;
    if ( v9 == 1 )
    {
      if ( *((_BYTE *)this + 106) != 0 )
      {
        if ( *((_DWORD *)this + 27) != 0 && (unsigned __int8)sub_66E600(a1: 1) != 0 )
        {
          v10 = (*((_DWORD *)this + 27))-- == 1;
          if ( v10 )
          {
            v11 = dword_903B04;
            v29 = 0;
            v28 = 429453640;
            v27 = this;
            *((_DWORD *)this + 28) = 15;
            sub_69F9F0(a1: 0, a2: 0, a3: v11, a4: (int)v27, a5: v28, a6: v29);
          }
        }
      }
      else
      {
        v29 = 0;
        v28 = (int)&off_80A0A0;
        v27 = sub_66E380;
        v26 = 4098;
        sub_401DF0(this: (int)v25, a2: "[[]]Only the host can send messages to the global game chat.");
        v12 = Locale_TranslateString(
                a1: (int)v31,
                a2: *(int **)dword_8E2934,
                a3: v25[0],
                a4: (void *)v25[1],
                a5: v25[2],
                a6: v25[3],
                a7: v25[4],
                a8: v25[5],
                a9: v25[6]);
        v32 = 0;
        if ( *(_DWORD *)(v12 + 24) < 0x10u )
          v13 = v12 + 4;
        else
          v13 = *(_DWORD *)(v12 + 4);
        sub_6DAA60(
          a1: dword_9141C4,
          a2,
          a3: (int)"menuini/okmsgbox.ini",
          a4: v13,
          a5: v26,
          a6: (void (*)(void))v27,
          a7: v28,
          a8: v29);
        v32 = -1;
        sub_4018E0(this: v31);
      }
    }
  }
  return sub_6DBEE0(this, a2: v3);
}