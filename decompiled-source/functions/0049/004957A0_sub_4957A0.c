char *__thiscall sub_4957A0(int *this)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  char *result; // eax
  unsigned int v4; // ebx
  int v5; // edx
  int *v6; // eax
  int v7; // eax
  _BYTE *v8; // eax
  int v9; // edx
  unsigned int v10; // eax
  unsigned int v11; // esi
  int v12; // eax
  int v13; // eax
  _DWORD v14[7]; // [esp-20h] [ebp-64h] BYREF
  int v15; // [esp-4h] [ebp-48h]
  int i; // [esp+10h] [ebp-34h]
  int *v17; // [esp+14h] [ebp-30h]
  _DWORD *v18; // [esp+18h] [ebp-2Ch]
  _BYTE v19[4]; // [esp+1Ch] [ebp-28h] BYREF
  void *Block; // [esp+20h] [ebp-24h]
  int v21; // [esp+30h] [ebp-14h]
  unsigned int v22; // [esp+34h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v23; // [esp+38h] [ebp-Ch]
  void *v24; // [esp+3Ch] [ebp-8h]
  int v25; // [esp+40h] [ebp-4h]

  v25 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v24 = &SEH_729490;
  v23 = ExceptionList;
  result = sub_45A9F0(this);
  if ( result == nullptr )
  {
    if ( (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 134218729, a3: off_80DA5C) != 0 )
    {
      v4 = 0;
      for ( i = 0x8000000; ; i += 2 )
      {
        v5 = *((_DWORD *)dword_9037A0 + 1);
        if ( v5 == 0 || v4 >= (*((_DWORD *)dword_9037A0 + 2) - v5) >> 5 )
          break;
        v6 = (int *)(*(int (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: i, a3: off_80DB8C);
        v15 = 1;
        v17 = v6;
        v18 = v14;
        sub_562450(a1: dword_9037A0);
        v7 = Locale_TranslateString(
               a1: (int)v19,
               a2: *(int *)dword_8E2934,
               a3: v14[0],
               a4: (void *)v14[1],
               a5: v14[2],
               a6: v14[3],
               a7: v14[4],
               a8: v14[5],
               a9: v14[6]);
        v25 = 0;
        if ( *(_DWORD *)(v7 + 24) < 0x10u )
          v8 = (_BYTE *)(v7 + 4);
        else
          v8 = *(_BYTE **)(v7 + 4);
        sub_6DFDC0(a1: v17, a2: v8, a3: v15);
        v25 = -1;
        if ( v22 >= 0x10 )
          j__free(Block);
        ++v4;
        v22 = 15;
        v21 = 0;
        LOBYTE(Block) = 0;
      }
      v9 = *((_DWORD *)dword_9037A0 + 1);
      if ( v9 == 0 )
      {
        v10 = 0;
        goto LABEL_15;
      }
      v10 = (*((_DWORD *)dword_9037A0 + 2) - v9) >> 5;
      if ( v10 < 0x10 )
      {
LABEL_15:
        v11 = 2 * v10 + 134217729;
        do
        {
          v12 = (*(int (__thiscall **)(int *, unsigned int, void *))(*this + 124))(
                  a1: this,
                  a2: v11 - 1,
                  a3: off_80DB8C);
          (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v12 + 16))(a1: v12, a2: 0, a3: 1);
          v13 = (*(int (__thiscall **)(int *, unsigned int, char *))(*this + 124))(a1: this, a2: v11, a3: off_80DA58[0]);
          (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)v13 + 16))(a1: v13, a2: 0, a3: 1);
          v11 += 2;
        }
        while ( v11 < 0x8000021 );
      }
    }
    return nullptr;
  }
  return result;
}