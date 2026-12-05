void __userpurge sub_5F6290(int a1@<edi>, int a2@<esi>, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int i; // edi
  int v5; // edx
  int v6; // eax
  int v7; // eax
  _DWORD **v8; // esi
  int v9; // eax
  int v10; // eax
  unsigned int v11; // esi
  int v12; // eax
  int v13; // [esp+14h] [ebp-284h]
  int v14; // [esp+18h] [ebp-280h]
  _WORD v15[4]; // [esp+24h] [ebp-274h] BYREF
  _DWORD v16[5]; // [esp+2Ch] [ebp-26Ch] BYREF
  void *Block; // [esp+40h] [ebp-258h]
  _DWORD v18[4]; // [esp+44h] [ebp-254h] BYREF
  unsigned int v19; // [esp+54h] [ebp-244h]
  char v20[12]; // [esp+58h] [ebp-240h] BYREF
  int v21; // [esp+64h] [ebp-234h]
  char *v22; // [esp+68h] [ebp-230h]
  char v23[20]; // [esp+78h] [ebp-220h] BYREF
  char v24[8]; // [esp+8Ch] [ebp-20Ch] BYREF
  char Buffer[504]; // [esp+94h] [ebp-204h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v26; // [esp+28Ch] [ebp-Ch]
  void *v27; // [esp+290h] [ebp-8h]
  int v28; // [esp+294h] [ebp-4h]

  v28 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v27 = &loc_7A00EB;
  v26 = ExceptionList;
  (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD, int, int))(**(_DWORD **)(a3 + 240) + 144))(
    a1: *(_DWORD *)(a3 + 240),
    a2: 0,
    a3: 0,
    a4: 2,
    a5: 0,
    a6: 1176256512,
    a7: 0,
    a8: a1,
    a9: a2);
  for ( i = 1; ; ++i )
  {
    sprintf(Buffer, Format: "zfill%d", i);
    v6 = sub_5F2450(a1: v5, a2: (int)v18);
    v7 = *(_DWORD *)(v6 + 24) < 0x10u ? v6 + 4 : *(_DWORD *)(v6 + 4);
    *(_DWORD *)v24 = v7;
    v8 = (_DWORD **)dword_91430C;
    v9 = (*(int (__thiscall **)(_DWORD, char *, _DWORD))(**(_DWORD **)dword_91430C + 4))(
           a1: *(_DWORD *)dword_91430C,
           a2: v23,
           a3: 0);
    if ( v9 != 0
      && (v21 = v9,
          v22 = v24,
          (v10 = (*(int (__thiscall **)(_DWORD *, char *, _DWORD))(*v8[1] + 4))(a1: v8[1], a2: v20, a3: 0)) != 0) )
    {
      v11 = strlen(v24) + v10 + 21;
    }
    else
    {
      v11 = 0;
    }
    v28 = -1;
    if ( v19 >= 0x10 )
      j__free(Block);
    v19 = 15;
    v18[3] = 0;
    LOBYTE(Block) = 0;
    if ( v11 == 0 )
      break;
    sub_6D5FD0(a1: v15);
    v16[0] = v15[0];
    v16[3] = v15[3];
    v16[2] = v15[2];
    v12 = *(_DWORD *)(a3 + 240);
    v16[1] = v15[1];
    (*(void (__stdcall **)(int, int, _DWORD *, int, _DWORD, int, _DWORD, int, int))(*(_DWORD *)v12 + 144))(
      a1: v12,
      a2: 1,
      a3: v16,
      a4: 2,
      a5: 0,
      a6: 1176256512,
      a7: 0,
      a8: v13,
      a9: v14);
  }
}