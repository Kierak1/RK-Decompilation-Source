char __stdcall sub_4AB020(int *a1, const char *a2, char *a3, char *a4, char *a5)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v6; // eax
  _DWORD *v7; // edi
  char *v8; // esi
  const char *v9; // ecx
  const char *v10; // edx
  const char *v11; // eax
  const char *v12; // edi
  int v14; // eax
  int v15; // esi
  int v16; // edi
  _BYTE v17[112]; // [esp+0h] [ebp-7Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v18; // [esp+70h] [ebp-Ch]
  void *v19; // [esp+74h] [ebp-8h]
  int v20; // [esp+78h] [ebp-4h]

  v20 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v19 = &loc_79A6C8;
  v18 = ExceptionList;
  v6 = (_DWORD *)a1[8];
  v7 = (_DWORD *)*v6;
  if ( (_DWORD *)*v6 == v6 )
  {
    v8 = (char *)a2;
LABEL_20:
    v14 = sub_4AADC0(this: a5, a2: (int)v17, a3: a4, a4: v8, a5: a3);
    v20 = 0;
    v15 = a1[8];
    v16 = sub_4AC4B0(a1: v15, a2: *(_DWORD *)(v15 + 4), a3: v14);
    sub_4AC530(a1: 1, a2: a1 + 7);
    *(_DWORD *)(v15 + 4) = v16;
    **(_DWORD **)(v16 + 4) = v16;
    sub_635480();
    return 1;
  }
  else
  {
    while ( 1 )
    {
      v8 = (char *)a2;
      if ( sub_41A1E0(a1: v7[21], a2: (std::_String_base *)(v7 + 16), a3: 0, a4: a2, a5: strlen(a2)) == 0
        && sub_41A1E0(a1: v7[28], a2: (std::_String_base *)(v7 + 23), a3: 0, a4: a3, a5: strlen(a3)) != 0 )
      {
        break;
      }
      v7 = (_DWORD *)*v7;
      if ( v7 == (_DWORD *)a1[8] )
        goto LABEL_20;
    }
    if ( v7[8] < 0x10u )
      v9 = (const char *)(v7 + 3);
    else
      v9 = (const char *)v7[3];
    if ( v7[15] < 0x10u )
      v10 = (const char *)(v7 + 10);
    else
      v10 = (const char *)v7[10];
    if ( v7[29] < 0x10u )
      v11 = (const char *)(v7 + 24);
    else
      v11 = (const char *)v7[24];
    if ( v7[22] < 0x10u )
      v12 = (const char *)(v7 + 17);
    else
      v12 = (const char *)v7[17];
    sub_4AAF40(a1: v10, a2: a1, a3: v12, a4: v11, a5: v9);
    sub_4AAF40(a1: a4, a2: a1, a3: a2, a4: a3, a5);
    return 0;
  }
}