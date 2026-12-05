// Per-frame screen update: pumps the network then fires the local tick event. [desync-teardown 11]
int __thiscall CVXGameMultiplayer_Update(void **this)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int result; // eax
  int v4; // ebp
  unsigned int v5; // esi
  char *v6; // eax
  int v7; // ecx
  int v8; // edx
  int v9; // eax
  int v10; // eax
  int v11; // edx
  int v12; // ecx
  bool v13; // zf
  char v14; // bl
  int v15; // eax
  char *v16; // eax
  DWORD v17; // eax
  _DWORD v18[7]; // [esp-34h] [ebp-98h] BYREF
  int v19; // [esp-18h] [ebp-7Ch]
  void (*v20)(void); // [esp-14h] [ebp-78h]
  char **v21; // [esp-10h] [ebp-74h]
  int v22; // [esp-Ch] [ebp-70h]
  int v23; // [esp-8h] [ebp-6Ch]
  int v24; // [esp-4h] [ebp-68h]
  int v25; // [esp+0h] [ebp-64h]
  int v26; // [esp+4h] [ebp-60h]
  unsigned int i; // [esp+8h] [ebp-5Ch]
  _DWORD *v28; // [esp+Ch] [ebp-58h]
  _BYTE v29[4]; // [esp+10h] [ebp-54h] BYREF
  int v30; // [esp+14h] [ebp-50h]
  int v31; // [esp+18h] [ebp-4Ch]
  int v32; // [esp+1Ch] [ebp-48h]
  void *v33[7]; // [esp+20h] [ebp-44h] BYREF
  void *v34[9]; // [esp+3Ch] [ebp-28h] BYREF
  int v35; // [esp+60h] [ebp-4h]

  v35 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v34[8] = &loc_7A6A20;
  v34[7] = ExceptionList;
  result = sub_50D370(a1: (int)this + *((_DWORD *)*(this - 5) + 2) + 24, a2: (int)this);
  v4 = 0;
  if ( result == 0 )
  {
    if ( *((_BYTE *)this + *((_DWORD *)*(this - 5) + 1) + 1104) != 0 )
    {
      v5 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
      v6 = (char *)this + *((_DWORD *)*(this - 5) + 1) + 1048;
      v28 = (_DWORD *)v5;
      sub_515E50(a1: (int)v6, a2: v5);
      (*(void (__thiscall **)(int))(*(_DWORD *)dword_913C04 + 20))(a1: dword_913C04);
      Net_DrainReceiveQueue(a1: dword_8F35CC);
      v7 = dword_913E58;
      if ( dword_913E58 != 0 )
      {
        (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 4))(a1: dword_913E58);
        v7 = dword_913E58;
      }
      v8 = (int)*(this - 2);
      if ( v8 == 0
        || *(char **)((char *)this + *((_DWORD *)*(this - 5) + 1) + 1064) - v8 <= *(this - 3)
        || (*(this - 2) = nullptr,
            (*(unsigned __int8 (__thiscall **)(int, int, int, int, int))(*(_DWORD *)v7 + 140))(
              a1: v7,
              a2: v23,
              a3: v24,
              a4: v25,
              a5: v26) != 0) )
      {
        v11 = *((_DWORD *)*(this - 5) + 1);
        if ( *(void **)((char *)this + v11 + 1068) >= *(void **)((char *)this + v11 + 1076) )
        {
          if ( *(void **)((char *)this + v11 + 1092) == (void *)2 )
          {
            sub_50C590(a1: v11, a2: this);
            if ( *((_BYTE *)this - 16) != 0 )
            {
              v12 = dword_913E58;
              v13 = dword_913E58 == 0;
              *((_BYTE *)this - 16) = 0;
              if ( !v13 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v12 + 108))(a1: v12) != 0 )
              {
                (*(void (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 176))(a1: dword_913E58);
                *(this - 2) = *(void **)((char *)this + *((_DWORD *)*(this - 5) + 1) + 1064);
                v30 = 0;
                v31 = 0;
                v32 = 0;
                v35 = 1;
                (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)dword_913E58 + 184))(a1: dword_913E58, a2: v29);
                for ( i = 0; i < sub_539AE0(a1: v29); v4 += 80 )
                {
                  (*(void (__thiscall **)(int, void **))(*(_DWORD *)dword_913E58 + 72))(a1: dword_913E58, a2: v33);
                  LOBYTE(v35) = 2;
                  v14 = sub_539B60(a1: v30 + v4 + 48);
                  LOBYTE(v35) = 1;
                  sub_65E440();
                  if ( v14 == 0 )
                  {
                    v15 = sub_402380(a1: (int)v34, a2: (_DWORD *)(v30 + v4 + 48));
                    LOBYTE(v35) = 3;
                    if ( *(_DWORD *)(v15 + 24) < 0x10u )
                      v16 = (char *)(v15 + 4);
                    else
                      v16 = *(char **)(v15 + 4);
                    sub_408740(a1: *(_DWORD *)(v30 + v4), a2: v16);
                    LOBYTE(v35) = 1;
                    sub_4018E0(this: v34);
                  }
                  ++i;
                }
                v35 = -1;
                sub_539B00();
                v5 = (unsigned int)v28;
              }
            }
          }
          Net_ProcessEvent(this: (int)dword_8F35CC, a2: 4u, ArgList: 0xFFFFFFFF, a4: 0xFFFFFFFF, a5: 0xFFFFFFFF);
        }
        sub_508720(a1: (void **)((char *)this + *((_DWORD *)*(this - 5) + 1) - 20), a2: v5);
        return 0;
      }
      else
      {
        v22 = 0;
        v21 = &off_80A0A0;
        v20 = nullptr;
        v19 = 666;
        v28 = v18;
        sub_401DF0(
          this: (int)v18,
          a2: "[[2994184]]There was an error when communicating with GameSpy, please try again.[[]]");
        v9 = Locale_TranslateString(
               a1: (int)v33,
               a2: *(int *)dword_8E2934,
               a3: v18[0],
               a4: (void *)v18[1],
               a5: v18[2],
               a6: v18[3],
               a7: v18[4],
               a8: v18[5],
               a9: v18[6]);
        v35 = 0;
        if ( *(_DWORD *)(v9 + 24) < 0x10u )
          v10 = v9 + 4;
        else
          v10 = *(_DWORD *)(v9 + 4);
        sub_6DAA60(
          a1: dword_9141C4,
          a2: 0,
          a3: (int)"MenuIni/TransErr.ini",
          a4: v10,
          a5: v19,
          a6: v20,
          a7: (int)v21,
          a8: v22);
        v35 = -1;
        sub_4018E0(this: v33);
        sub_67BBF0(a1: 1, a2: 0);
        return 0;
      }
    }
    else
    {
      if ( byte_90384C == 0 && dword_9141C8 != 0 )
      {
        v17 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
        if ( v17 != 0 )
          sub_5C75E0(a1: v17, a2: (int)this, a3: 0, a4: v23);
      }
      return 0;
    }
  }
  return result;
}