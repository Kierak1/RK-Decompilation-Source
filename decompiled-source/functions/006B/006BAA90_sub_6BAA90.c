int __userpurge sub_6BAA90@<eax>(
        int a1@<ebx>,
        int a2@<ebp>,
        int a3@<edi>,
        int a4@<esi>,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9,
        int a10,
        int a11,
        int a12,
        int a13,
        int a14,
        int a15,
        char *Source,
        int a17,
        int a18,
        char a19,
        char a20,
        const void *a21,
        unsigned __int16 a22)
{
  int v22; // eax
  int v23; // edx
  _DWORD *v24; // eax
  _DWORD *v25; // eax
  _DWORD *v26; // eax
  int v27; // eax
  _DWORD *v28; // eax
  _DWORD *v29; // eax
  _DWORD *v30; // eax
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // [esp+24h] [ebp-Ch]

  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  if ( a17 != 0 )
  {
    *(_DWORD *)(a5 + 4) = &unk_7C4EF0;
    *(_DWORD *)(a5 + 80) = &off_7B7CD4;
  }
  v22 = *(_DWORD *)(a5 + 4);
  *(_DWORD *)a5 = &off_7DEC94;
  *(_DWORD *)(*(_DWORD *)(v22 + 4) + a5 + 4) = &off_7DEC8C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) + a5) = *(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) - 8;
  v23 = *(_DWORD *)(a5 + 4);
  *(_DWORD *)a5 = &off_7DEA9C;
  *(_DWORD *)(*(_DWORD *)(v23 + 4) + a5 + 4) = &off_7DEA94;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) + a5) = *(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) - 76;
  *(_DWORD *)(a5 + 48) = a10;
  *(_DWORD *)(a5 + 52) = a11;
  *(_DWORD *)(a5 + 56) = 0;
  *(_BYTE *)(a5 + 41) = 1;
  *(_BYTE *)(a5 + 44) = 0;
  *(_BYTE *)(a5 + 42) = 0;
  v24 = operator new(Size: 0x24u);
  if ( v24 != nullptr )
    v25 = sub_6C3040(result: v24, a2: 1);
  else
    v25 = nullptr;
  *(_DWORD *)(a5 + 60) = v25;
  *(_BYTE *)(a5 + 40) = 1;
  *(_BYTE *)(a5 + 43) = 0;
  *(_WORD *)(a5 + 72) = 0;
  *(_BYTE *)(a5 + 74) = 0;
  if ( Source != nullptr )
  {
    strncpy(Destination: (char *)(a5 + 24), Source, Count: 0xFu);
    *(_BYTE *)(a5 + 39) = 0;
  }
  else
  {
    *(_BYTE *)(a5 + 24) = 0;
  }
  v26 = (_DWORD *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v26 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v26;
  }
  v27 = (*(int (__thiscall **)(_DWORD *, int, int, int, int, int, struct _EXCEPTION_REGISTRATION_RECORD *, void *, _DWORD))(*v26 + 4))(
          a1: v26,
          a2: (unsigned __int8)a13 + 74,
          a3,
          a4,
          a5: a2,
          a6: a1,
          a7: ExceptionList,
          a8: &SEH_6BC8C0,
          a9: 0);
  *(_DWORD *)(a5 + 16) = v27;
  *(_WORD *)(v27 + 64) = a22;
  *(_DWORD *)(*(_DWORD *)(a5 + 16) + 68) = a14;
  sub_6E2360(a1: *(_DWORD *)(a5 + 16));
  *(_BYTE *)(*(_DWORD *)(a5 + 16) + 73) = a20;
  *(_BYTE *)(*(_DWORD *)(a5 + 16) + 72) = a19;
  qmemcpy((void *)(*(_DWORD *)(a5 + 16) + 74), a21, (unsigned __int8)a13);
  *(_DWORD *)(a5 + 20) = a13;
  v28 = (_DWORD *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v28 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v28;
  }
  *(_DWORD *)(a5 + 8) = (*(int (__thiscall **)(_DWORD *, int))(*v28 + 4))(a1: v28, a2: 27 * a22);
  v29 = (_DWORD *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v29 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v29;
  }
  *(_DWORD *)(a5 + 12) = (*(int (__thiscall **)(_DWORD *, int))(*v29 + 4))(
                           a1: v29,
                           a2: a22 * (*(unsigned __int8 *)(*(_DWORD *)(a5 + 16) + 72) + 88));
  sub_6BB1C0();
  *(_WORD *)(*(_DWORD *)(a5 + 16) + 66) = 1;
  v30 = *(_DWORD **)(a5 + 8);
  *(_WORD *)(a5 + 46) = 0;
  sub_6E2360(a1: *v30);
  *(_DWORD *)(**(_DWORD **)(a5 + 8) + 64) = 1;
  *(_DWORD *)(**(_DWORD **)(a5 + 8) + 68) = 0;
  *(_WORD *)(**(_DWORD **)(a5 + 8) + 72) = 0;
  *(_BYTE *)(*(_DWORD *)(a5 + 8) + 4) = 1;
  (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a5 + 48) + 52))(a1: *(_DWORD *)(a5 + 48), a2: a5, a3: 1);
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a5 + 48) + 44))(a1: *(_DWORD *)(a5 + 48), a2: 59);
  (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a5 + 52) + 52))(a1: *(_DWORD *)(a5 + 52), a2: a5, a3: 2);
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a5 + 52) + 44))(a1: *(_DWORD *)(a5 + 52), a2: 8);
  (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a5 + 52) + 12))(a1: *(_DWORD *)(a5 + 52));
  return a5;
}