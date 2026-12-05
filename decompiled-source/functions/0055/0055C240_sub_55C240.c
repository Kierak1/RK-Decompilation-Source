int __userpurge sub_55C240@<eax>(_DWORD *a1@<ecx>, int a2@<edi>, int a3@<esi>, _DWORD *a4, int a5, int a6)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  unsigned int v9; // ebp
  int v10; // eax
  int result; // eax
  int v12; // edi
  int v13; // eax
  unsigned int v14; // edx
  int v15; // ebp
  bool v16; // cf
  unsigned int v18; // [esp+58h] [ebp-30h]
  int v19; // [esp+58h] [ebp-30h]
  _BYTE v20[4]; // [esp+5Ch] [ebp-2Ch] BYREF
  void *Block; // [esp+60h] [ebp-28h] BYREF
  int v22; // [esp+70h] [ebp-18h]
  unsigned int v23; // [esp+74h] [ebp-14h]
  _BYTE v24[4]; // [esp+78h] [ebp-10h] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v25; // [esp+7Ch] [ebp-Ch]
  void *v26; // [esp+80h] [ebp-8h]
  int v27; // [esp+84h] [ebp-4h]
  int v28; // [esp+8Ch] [ebp+4h]

  v27 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v26 = &SEH_51E7F0;
  v25 = ExceptionList;
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *, int, int))(*a4 + 40))(
    a1: a4,
    a2: a1 + 2,
    a3: "text",
    a4: a2,
    a5: a3);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a4 + 40))(a1: a4, a2: a1 + 9, a3: "icon");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a4 + 32))(a1: a4, a2: a1 + 16, a3: "location");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a4 + 68))(a1: a4, a2: a1 + 26, a3: off_7B8950);
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a4 + 40))(a1: a4, a2: a1 + 18, a3: "displayname");
  (*(void (__thiscall **)(_DWORD *, _DWORD *, const char *))(*a4 + 80))(a1: a4, a2: a1 + 25, a3: "initvisible");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a4 + 80))(a1: a4, a2: (int)a1 + 102, a3: "completed");
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a4 + 80))(a1: a4, a2: (int)a1 + 101, a3: "optional");
  v9 = 0;
  if ( a4[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, void **, const char *))(*a4 + 68))(a1: a4, a2: &Block, a3: "objectives_size");
    sub_574BE0();
    result = v18;
    v28 = 0;
    if ( v18 != 0 )
    {
      do
      {
        v23 = 15;
        v22 = 0;
        LOBYTE(Block) = 0;
        v27 = 0;
        (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a4 + 40))(a1: a4, a2: v20, a3: "str_data");
        (*(void (__thiscall **)(_DWORD *, _BYTE *, const char *))(*a4 + 80))(a1: a4, a2: v24, a3: "completed");
        v13 = a1[28];
        if ( v13 != 0 )
          v14 = (a1[29] - v13) >> 5;
        else
          v14 = 0;
        if ( v13 != 0 && v14 < (a1[30] - v13) >> 5 )
        {
          v15 = a1[29];
          sub_5605B0(a1: v15, a2: 1);
          a1[29] = v15 + 32;
        }
        else
        {
          sub_55F4E0(a1: a1 + 27, a2: a1[29], a3: 1);
        }
        v27 = -1;
        if ( v23 >= 0x10 )
          j__free(Block);
        result = v28 + 1;
        v16 = v28 + 1 < v18;
        v23 = 15;
        v22 = 0;
        LOBYTE(Block) = 0;
        ++v28;
      }
      while ( v16 );
    }
  }
  else
  {
    v10 = a1[28];
    if ( v10 != 0 )
      a6 = (a1[29] - v10) >> 5;
    else
      a6 = 0;
    result = (*(int (__thiscall **)(_DWORD *, int *, const char *))(*a4 + 68))(a1: a4, a2: &a6, a3: "objectives_size");
    if ( a4 != nullptr )
    {
      v19 = 0;
      do
      {
        v12 = v19 + a1[28];
        (*(void (__thiscall **)(_DWORD *, int, const char *))(*a4 + 40))(a1: a4, a2: v12, a3: "str_data");
        (*(void (__thiscall **)(_DWORD *, int, const char *))(*a4 + 80))(a1: a4, a2: v12 + 28, a3: "completed");
        result = (int)a4;
        ++v9;
        v19 += 32;
      }
      while ( v9 < (unsigned int)a4 );
    }
  }
  return result;
}