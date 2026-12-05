int __cdecl sub_6712E0(int a1, unsigned int a2, char a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // esi
  int v5; // edi
  unsigned int v6; // edx
  char **v7; // eax
  char **v8; // ecx
  int v9; // esi
  int v10; // esi
  char *v11; // eax
  void *v13; // eax
  _DWORD *v14; // esi
  int v15; // [esp+0h] [ebp-4E8h] BYREF
  int v16[2]; // [esp+4h] [ebp-4E4h] BYREF
  __int16 v17[2]; // [esp+Ch] [ebp-4DCh] BYREF
  unsigned __int8 v18; // [esp+10h] [ebp-4D8h]
  int v19; // [esp+2Ch] [ebp-4BCh]
  int v20; // [esp+30h] [ebp-4B8h]
  unsigned __int16 v21; // [esp+34h] [ebp-4B4h]
  int v22; // [esp+48h] [ebp-4A0h]
  char v23; // [esp+DBh] [ebp-40Dh]
  char Buffer[1024]; // [esp+DCh] [ebp-40Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v25; // [esp+4DCh] [ebp-Ch]
  void *v26; // [esp+4E0h] [ebp-8h]
  int v27; // [esp+4E4h] [ebp-4h]

  v27 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v26 = &loc_7A74EE;
  v25 = ExceptionList;
  sub_403B70(result: (int)v17);
  if ( dword_90378C != nullptr )
    sub_5500F0(result: (int)v17, a2: (int)dword_90378C);
  else
    sub_66CB80(a1: (int)v17);
  if ( a3 == 0 )
    v23 = 1;
  v4 = -2023406815 * (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v5 = 0;
  v19 = v4;
  *(_DWORD *)v17 = *(_DWORD *)&dword_80E5E0 + ((v4 + v22 + v21 + 2 * v20 + v18) << 16);
  if ( dword_913E58 != 0 && (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) == 6 )
    v5 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 76))(a1: dword_913E58);
  v6 = *((_DWORD *)dword_90378C + 6);
  v7 = (char **)((char *)dword_90378C + 4);
  v15 = 0;
  v16[0] = 0;
  if ( v6 < 0x10 )
    v8 = (char **)((char *)dword_90378C + 4);
  else
    v8 = (char **)*v7;
  if ( v6 >= 0x10 )
    v7 = (char **)*v7;
  v9 = sub_6709B0(
         a1: &v15,
         a2: (int)sub_670A60,
         a3: v4,
         a4: (int)v7,
         a5: (int)v8,
         a6: 24,
         a7: 208,
         a8: (__int16)v17,
         a9: v16,
         a10: 8,
         Source: nullptr);
  if ( v9 != 0 )
  {
    v13 = operator new(Size: 0x8218u);
    v16[1] = (int)v13;
    v27 = 0;
    if ( v13 != nullptr )
      v14 = (_DWORD *)sub_666170(a1: (int)v13, a2: v9, a3, a4: 1, a5: v15, a6: v16[0], a7: 1);
    else
      v14 = nullptr;
    v27 = -1;
    if ( a1 != 0 )
      sub_66D370(a1, a2: v14, a3: a2, a4: v5);
    sub_653720(a1: dword_903B0C, a2: (int)v14);
    return 0;
  }
  else
  {
    v10 = v15;
    v11 = sub_60C480(
            a1: *(int *)dword_8E2934,
            Buffer,
            a3: "[[]]Network problem occured, the error returned was %s1.[[]]");
    sub_6DAA60(
      a1: dword_9141C4,
      a2: a1,
      a3: (int)"MenuIni/TransErr.ini",
      a4: (int)v11,
      a5: 666,
      a6: nullptr,
      a7: (int)&off_80A0A0,
      a8: 0);
    return v10;
  }
}