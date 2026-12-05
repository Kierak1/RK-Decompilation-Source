int __userpurge sub_4634C0@<eax>(int *a1@<ecx>, int a2@<edi>, _DWORD *a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // eax
  int v6; // eax
  int v7; // esi
  int v8; // esi
  __int64 v9; // rax
  int v10; // esi
  int v11; // kr00_4
  int *v12; // edi
  int v13; // eax
  _BYTE *v14; // eax
  _DWORD v16[5]; // [esp-24h] [ebp-9D8h] BYREF
  int v17; // [esp-10h] [ebp-9C4h]
  void *v18; // [esp-Ch] [ebp-9C0h]
  int v19; // [esp-8h] [ebp-9BCh]
  _DWORD *v20; // [esp+Ch] [ebp-9A8h]
  void *v21[6]; // [esp+10h] [ebp-9A4h] BYREF
  char v22[68]; // [esp+28h] [ebp-98Ch] BYREF
  char v23[60]; // [esp+6Ch] [ebp-948h] BYREF
  char v24[256]; // [esp+A8h] [ebp-90Ch] BYREF
  char Buffer[2048]; // [esp+1A8h] [ebp-80Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v26; // [esp+9A8h] [ebp-Ch]
  void *v27; // [esp+9ACh] [ebp-8h]
  int v28; // [esp+9B0h] [ebp-4h]
  int retaddr; // [esp+9B4h] [ebp+0h]

  v28 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v27 = &loc_7A384B;
  v26 = ExceptionList;
  v4 = a3[3];
  v19 = a2;
  if ( v4 != 0 )
  {
    v6 = (*(int (__thiscall **)(int))(*(_DWORD *)v4 + 28))(a1: v4);
    v7 = v6;
    if ( v6 == 4098 )
    {
      if ( a3[4] == 45792737 )
      {
        (*(void (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4098, a3: off_80DB8C);
        sub_6DFC10(a1: v24, a2: 255);
        sprintf(Buffer, Format: "[[542764]]Players diplomacy/[[]]");
        sub_60C1B0(a1: *(_DWORD *)dword_8E2934, a2: Buffer, a3: 2048);
        sprintf(Buffer: v22, Format: "Player %d", a1[38]);
        sub_6B8340(a1: Buffer);
        sub_46B520(a1: Buffer);
        sprintf(Buffer, Format: "[[559540]]Players/[[]]");
        sub_60C1B0(a1: *(_DWORD *)dword_8E2934, a2: Buffer, a3: 2048);
        sub_6B8340(a1: Buffer);
        sub_46B520(a1: Buffer);
        (*(void (__thiscall **)(int *, const char *))(*a1 + 140))(a1, a2: "Players");
      }
    }
    else if ( v6 == 0 )
    {
      return sub_45ACD0(this: a1, a2: a3);
    }
    if ( a3[4] == 305419780 )
    {
      v8 = v7 - 4099;
      if ( v8 != 0 )
      {
        if ( v8 == 1 )
          sub_5E8970(a1: a1 + 40, a2: dword_903A84, a3: 0);
      }
      else
      {
        v9 = *((_DWORD *)dword_903A84 + 306) + *((_DWORD *)dword_903A84 + 308);
        v10 = v9 - HIDWORD(v9);
        v11 = *((_DWORD *)dword_903A84 + 305) + *((_DWORD *)dword_903A84 + 307);
        v18 = off_80DB8C;
        a1[40] = v11 / 2;
        LODWORD(v9) = *a1;
        v17 = 4102;
        a1[41] = v10 >> 1;
        v12 = (int *)(*(int (__thiscall **)(int *, int, void *, int))(v9 + 124))(a1, a2: v17, a3: v18, a4: v19);
        sprintf(Buffer: v23, Format: "%d, %d", a1[40], a1[41]);
        v19 = 1;
        v20 = v16;
        sub_401DF0(this: (int)v16, a2: v23);
        v13 = sub_44D400(
                a1: (int)v21,
                a2: v16[0],
                Block: (void *)v16[1],
                a4: v16[2],
                a5: v16[3],
                a6: v16[4],
                a7: v17,
                a8: (unsigned int)v18);
        retaddr = 0;
        if ( *(_DWORD *)(v13 + 24) < 0x10u )
          v14 = (_BYTE *)(v13 + 4);
        else
          v14 = *(_BYTE **)(v13 + 4);
        sub_6DFDC0(a1: v12, a2: v14, a3: v19);
        retaddr = -1;
        sub_4018E0(this: v21);
        (*(void (__thiscall **)(int *, const char *))(*a1 + 140))(a1, a2: "Players");
      }
    }
    if ( a3[4] == 436207620 )
    {
      (*(void (__thiscall **)(int *, const char *))(*a1 + 140))(a1, a2: "Players");
      sub_462DA0((int)a1);
    }
  }
  return sub_45ACD0(this: a1, a2: a3);
}