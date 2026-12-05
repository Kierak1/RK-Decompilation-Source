char __thiscall sub_682960(__int16 *this, __int16 *a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int (__thiscall **v3)(__int16 *); // eax
  int v5; // eax
  int v6; // ebp
  _DWORD *v7; // edi
  int v8; // ecx
  unsigned int v9; // ebx
  int v10; // eax
  int v11; // edx
  std::_String_base *v12; // eax
  std::_String_base *v13; // eax
  void *v14; // eax
  const char *v15; // esi
  int v16; // eax
  void *v18[7]; // [esp-3Ch] [ebp-68h] BYREF
  _DWORD v19[5]; // [esp-20h] [ebp-4Ch] BYREF
  int v20; // [esp-Ch] [ebp-38h]
  const char *v21; // [esp-8h] [ebp-34h]
  int v22; // [esp+Ch] [ebp-20h]
  unsigned int v23; // [esp+10h] [ebp-1Ch]
  void **v24; // [esp+14h] [ebp-18h]
  _DWORD v25[4]; // [esp+18h] [ebp-14h] BYREF
  int v26; // [esp+28h] [ebp-4h]

  v26 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v25[3] = &SEH_682710;
  v25[2] = ExceptionList;
  v3 = *(int (__thiscall ***)(__int16 *))a2;
  v21 = "Item";
  v5 = (*v3)(a1: a2);
  if ( (unsigned __int16)sub_6B8370(a1: v5, a2: "Item") != 0 )
    return 0;
  *((_DWORD *)this + 38) = -1;
  *((_DWORD *)this + 39) = -1;
  v6 = (*(int (__thiscall **)(__int16 *))(*(_DWORD *)a2 + 4))(a1: a2);
  v7 = (_DWORD *)*(&dword_895128 + (*(unsigned __int16 (__thiscall **)(__int16 *))(*(_DWORD *)a2 + 8))(a1: a2));
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v7 + 196))(a1: v7) != 0 )
    return 0;
  v8 = a2[18];
  v25[0] = a2[17];
  v25[1] = v8;
  v9 = sub_6822A0(a1: this - 46, a2: v25);
  if ( v9 == -1 )
    return 0;
  v10 = (*(int (__thiscall **)(_DWORD *, unsigned int))(*v7 + 316))(a1: v7, a2: v9);
  v11 = *v7;
  v22 = v10;
  v23 = (*(int (__thiscall **)(_DWORD *, int))(v11 + 320))(a1: v7, a2: v6);
  if ( v9 == v23 )
    return 0;
  if ( (*(unsigned __int8 (__thiscall **)(_DWORD *, unsigned int))(*v7 + 300))(a1: v7, a2: v9) == 0 )
    return 0;
  v12 = (std::_String_base *)(v7[15] + 4);
  v24 = (void **)v19;
  sub_4018B0(this: (int)v19, a2: v12);
  v26 = 0;
  v25[0] = v18;
  sub_583CC0(a1: v9, a2: v7, a3: (int)v18);
  v26 = -1;
  if ( sub_518F90(
         a1: (char)v18[0],
         Block: v18[1],
         a3: (int)v18[2],
         a4: (int)v18[3],
         a5: (int)v18[4],
         a6: (int)v18[5],
         a7: (unsigned int)v18[6],
         a8: v19[0],
         a9: (void *)v19[1],
         a10: v19[2],
         a11: v19[3],
         a12: v19[4],
         a13: v20,
         a14: (unsigned int)v21) == 0 )
    return 0;
  if ( v22 != 0 )
  {
    v13 = (std::_String_base *)(v7[15] + 4);
    v25[0] = v19;
    sub_4018B0(this: (int)v19, a2: v13);
    v26 = 1;
    v24 = v18;
    sub_583CC0(a1: v23, a2: v7, a3: (int)v18);
    v26 = -1;
    if ( sub_518F90(
           a1: (char)v18[0],
           Block: v18[1],
           a3: (int)v18[2],
           a4: (int)v18[3],
           a5: (int)v18[4],
           a6: (int)v18[5],
           a7: (unsigned int)v18[6],
           a8: v19[0],
           a9: (void *)v19[1],
           a10: v19[2],
           a11: v19[3],
           a12: v19[4],
           a13: v20,
           a14: (unsigned int)v21) == 0 )
      return 0;
  }
  v14 = operator new(Size: 0x20u);
  if ( v14 != nullptr )
    v15 = (const char *)sub_4DB770(result: (int)v14);
  else
    v15 = nullptr;
  (*(void (__thiscall **)(const char *, _DWORD))(*(_DWORD *)v15 + 12))(a1: v15, a2: *(_DWORD *)(dword_8F3730 + 1212));
  *((_DWORD *)v15 + 3) = 2;
  *((_WORD *)v15 + 8) = *((_WORD *)v7 + 4);
  *((_WORD *)v15 + 10) = *((_WORD *)v7 + 4);
  *((_WORD *)v15 + 9) = *(_WORD *)(v6 + 8);
  *((_DWORD *)v15 + 6) = v9;
  v16 = (*(int (__thiscall **)(_DWORD *, int))(*v7 + 320))(a1: v7, a2: v6);
  v21 = v15;
  v20 = dword_8F3730 + 576;
  *((_DWORD *)v15 + 7) = v16;
  CVXCmdPump_AddLocalCommand(a1: v20, a2: (int)v21);
  return 1;
}