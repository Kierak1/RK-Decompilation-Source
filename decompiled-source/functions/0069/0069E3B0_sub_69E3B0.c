char *__userpurge sub_69E3B0@<eax>(int a1@<edi>, int a2, char *a3, int a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char *v5; // ebp
  int v6; // edi
  int v7; // ecx
  int v8; // eax
  char v9; // cl
  int v10; // esi
  int v11; // eax
  _BYTE *v12; // eax
  _BYTE *v13; // esi
  char v14; // cl
  int v15; // edx
  int v16; // edi
  char v17; // cl
  _BYTE *i; // eax
  const char *v19; // edx
  char *v20; // eax
  char v21; // cl
  char v22; // cl
  int v23; // eax
  char *v24; // edx
  char *v25; // eax
  char v26; // cl
  char j; // cl
  char *v28; // edi
  int *v29; // ecx
  int *v31; // ecx
  int v32; // eax
  bool v33; // zf
  char Buffer[4]; // [esp+14h] [ebp-10h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v36; // [esp+18h] [ebp-Ch]
  void *v37; // [esp+1Ch] [ebp-8h]
  int v38; // [esp+20h] [ebp-4h]
  int retaddr; // [esp+24h] [ebp+0h]

  v38 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v37 = &loc_793A68;
  v36 = ExceptionList;
  v5 = a3;
  v6 = a2;
  v7 = *(_DWORD *)(a2 + 16536);
  if ( v7 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
    *(_DWORD *)(a2 + 16536) = 0;
  }
  if ( (unsigned __int8)off_80D7C0(a1: v5) == 0 )
    goto LABEL_36;
  v8 = 0;
  if ( *v5 != 0 )
  {
    do
      v9 = v5[++v8];
    while ( v9 != 0 );
  }
  v10 = v8 + 20;
  v11 = dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v11 = sub_6B4D40(a1: 1);
    dword_913BEC = v11;
  }
  v12 = (_BYTE *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v11 + 4))(a1: v11, a2: v10);
  v13 = v12;
  v38 = 0;
  if ( v12 == nullptr )
  {
    if ( dword_903B88 != nullptr )
      dword_903B88(a1: "Problem with allocating memory");
    OutputDebugStringA(lpOutputString: "Problem with allocating memory");
    return off_80D7F0[0];
  }
  v14 = *v5;
  if ( *v5 != 0 )
  {
    v15 = v5 - v12;
    do
    {
      *v12 = v14;
      v14 = (v12++)[v15 + 1];
    }
    while ( v14 != 0 );
  }
  v16 = a2 + 16524;
  *v12 = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v16 + 24))(a1: v16, a2: a1);
  for ( ; (unsigned __int8)off_80D7C0(a1: v13) != 0; *v25 = 0 )
  {
    v17 = *v5;
    for ( i = v13; v17 != 0; ++i )
    {
      *i = v17;
      v17 = i[v5 - v13 + 1];
    }
    *i = 0;
    v19 = "_";
    v20 = v13;
    if ( *v13 != 0 )
    {
      do
        v21 = *++v20;
      while ( v21 != 0 );
    }
    v22 = 95;
    do
    {
      *v20 = v22;
      v22 = v19[1];
      ++v20;
      ++v19;
    }
    while ( v22 != 0 );
    *v20 = 0;
    v23 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v16 + 20))(a1: v16, a2: 1000, a3: 9999);
    sprintf(Buffer, Format: off_7D3B10, v23);
    v24 = Buffer;
    v25 = v13;
    if ( *v13 != 0 )
    {
      do
        v26 = *++v25;
      while ( v26 != 0 );
    }
    for ( j = Buffer[0]; j != 0; ++v24 )
    {
      *v25 = j;
      j = v24[1];
      ++v25;
    }
  }
  a4 = off_80D7A8(a1: v5, a2: v13);
  if ( a4 == 0 )
  {
    retaddr = -1;
    v31 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v31 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    (*(void (__thiscall **)(int *, _BYTE *))(*v31 + 12))(a1: v31, a2: v13);
    v6 = a2;
LABEL_36:
    v32 = off_80D7A0(a1: v5, a2: 14, &a3);
    v33 = a3 == nullptr;
    *(_DWORD *)(v6 + 16536) = v32;
    if ( v33 && v32 != 0 )
      return nullptr;
    if ( dword_903B88 != nullptr )
      dword_903B88(a1: "Cannot open log file");
    OutputDebugStringA(lpOutputString: "Cannot open log file");
    return off_80D7F0[0];
  }
  if ( dword_903B88 != nullptr )
    dword_903B88(a1: "Problem with FileRename");
  OutputDebugStringA(lpOutputString: "Problem with FileRename");
  v28 = off_80D7F0[0];
  retaddr = -1;
  v29 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v29 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  (*(void (__thiscall **)(int *, _BYTE *))(*v29 + 12))(a1: v29, a2: v13);
  return v28;
}