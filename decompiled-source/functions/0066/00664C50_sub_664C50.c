struct _EXCEPTION_REGISTRATION_RECORD *__userpurge sub_664C50@<eax>(unsigned int a1@<edi>, int a2@<esi>, int a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *result; // eax
  int *v4; // edi
  int v5; // eax
  _BYTE *v6; // eax
  int v7; // esi
  int v8; // eax
  int *v9; // edi
  int v10; // eax
  _BYTE *v11; // eax
  int v12; // esi
  int v13; // eax
  int v14; // [esp-18h] [ebp-74h] BYREF
  void *v15; // [esp-14h] [ebp-70h]
  int v16; // [esp-10h] [ebp-6Ch] BYREF
  void *v17; // [esp-Ch] [ebp-68h]
  int v18; // [esp-8h] [ebp-64h]
  int v19; // [esp-4h] [ebp-60h]
  unsigned int v20; // [esp+0h] [ebp-5Ch]
  int v21; // [esp+4h] [ebp-58h]
  unsigned int v22; // [esp+8h] [ebp-54h]
  int v23; // [esp+Ch] [ebp-50h]
  int v24; // [esp+18h] [ebp-44h] BYREF
  void *v25; // [esp+1Ch] [ebp-40h]
  int v26; // [esp+2Ch] [ebp-30h]
  unsigned int v27; // [esp+30h] [ebp-2Ch]
  _BYTE v28[4]; // [esp+3Ch] [ebp-20h] BYREF
  void *Block; // [esp+40h] [ebp-1Ch]
  struct _EXCEPTION_REGISTRATION_RECORD *v30; // [esp+50h] [ebp-Ch]
  void *v31; // [esp+54h] [ebp-8h]
  int v32; // [esp+58h] [ebp-4h]

  v32 = -1;
  result = NtCurrentTeb()->NtTib.ExceptionList;
  v31 = &SEH_4546F0;
  v30 = result;
  v23 = a2;
  v22 = a1;
  if ( dword_90378C != nullptr )
  {
    sub_551380(this: dword_90378C);
    v4 = (int *)(*(int (__thiscall **)(int, int, void *, unsigned int, int))(*(_DWORD *)a3 + 124))(
                  a1: a3,
                  a2: 4160,
                  a3: off_80DB8C,
                  a4: v22,
                  a5: v23);
    if ( v4 != nullptr )
    {
      v23 = 1;
      v22 = 15;
      v21 = 0;
      LOBYTE(v17) = 0;
      sub_4019A0(this: (std::_String_base *)&v16, a2: (std::_String_base *)dword_90378C, a3: 0, a4: 0xFFFFFFFF);
      v5 = sub_44D400(a1: (int)v28, a2: v16, Block: v17, a4: v18, a5: v19, a6: v20, a7: v21, a8: v22);
      if ( *(_DWORD *)(v5 + 24) < 0x10u )
        v6 = (_BYTE *)(v5 + 4);
      else
        v6 = *(_BYTE **)(v5 + 4);
      sub_6DFDC0(a1: v4, a2: v6, a3: v23);
      if ( (unsigned int)v31 >= 0x10 )
        j__free(Block);
      v7 = *v4;
      v8 = (*(int (__thiscall **)(int *, int))(*v4 + 12))(a1: v4, a2: 1);
      (*(void (__thiscall **)(int *, int))(v7 + 16))(a1: v4, a2: v8 | 0x10);
      sub_6DF430();
    }
    result = (struct _EXCEPTION_REGISTRATION_RECORD *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a3 + 124))(
                                                        a1: a3,
                                                        a2: 4161,
                                                        a3: off_80DB8C);
    v9 = (int *)result;
    if ( result != nullptr )
    {
      v21 = 1;
      v20 = 15;
      v19 = 0;
      LOBYTE(v15) = 0;
      sub_4019A0(this: (std::_String_base *)&v14, a2: (std::_String_base *)dword_90378C, a3: 0, a4: 0xFFFFFFFF);
      v10 = sub_44D400(a1: (int)&v24, a2: v14, Block: v15, a4: v16, a5: (int)v17, a6: v18, a7: v19, a8: v20);
      v32 = 1;
      if ( *(_DWORD *)(v10 + 24) < 0x10u )
        v11 = (_BYTE *)(v10 + 4);
      else
        v11 = *(_BYTE **)(v10 + 4);
      sub_6DFDC0(a1: v9, a2: v11, a3: v21);
      v32 = -1;
      if ( v27 >= 0x10 )
        j__free(Block: v25);
      v12 = *v9;
      v27 = 15;
      v26 = 0;
      LOBYTE(v25) = 0;
      v13 = (*(int (__thiscall **)(int *, int))(v12 + 12))(a1: v9, a2: 1);
      (*(void (__thiscall **)(int *, int))(v12 + 16))(a1: v9, a2: v13 | 0x10);
      return (struct _EXCEPTION_REGISTRATION_RECORD *)sub_6DF430();
    }
  }
  return result;
}