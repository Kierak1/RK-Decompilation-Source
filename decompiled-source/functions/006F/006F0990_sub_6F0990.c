void __thiscall sub_6F0990(int *this)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v2; // esp
  int v4; // eax
  _WORD *v5; // edx
  int v6; // ecx
  _WORD *i; // eax
  unsigned int v8; // ecx
  unsigned int v9; // eax
  int v10; // edx
  int v11; // edx
  int v12; // eax
  _WORD *v13; // eax
  int v14; // [esp+4h] [ebp-404Ch] BYREF
  int v15; // [esp+8h] [ebp-4048h] BYREF
  int v16; // [esp+Ch] [ebp-4044h] BYREF
  void *v17; // [esp+10h] [ebp-4040h]
  int v18; // [esp+20h] [ebp-4030h]
  unsigned int v19; // [esp+24h] [ebp-402Ch]
  int v20; // [esp+28h] [ebp-4028h] BYREF
  void *Block; // [esp+2Ch] [ebp-4024h]
  unsigned int v22; // [esp+40h] [ebp-4010h]
  _WORD v23[8192]; // [esp+44h] [ebp-400Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v24; // [esp+4044h] [ebp-Ch]
  void *v25; // [esp+4048h] [ebp-8h]
  int v26; // [esp+404Ch] [ebp-4h]

  v26 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v25 = &loc_79F6AB;
  v24 = ExceptionList;
  v2 = alloca(16448);
  *(this + 296) = 1;
  v15 = (int)&off_7E0C2C;
  v19 = 15;
  v18 = 0;
  LOBYTE(v17) = 0;
  v26 = 0;
  sub_6E9700(this: this + 190, a2: (std::_String_base *)&v16);
  v4 = sub_4022A0(a1: (int)&v20);
  if ( *(_DWORD *)(v4 + 24) < 8u )
    v5 = (_WORD *)(v4 + 4);
  else
    v5 = *(_WORD **)(v4 + 4);
  v6 = 0;
  for ( i = v5; *i != 0; ++v6 )
    ++i;
  v8 = v6 + 1;
  v9 = 0;
  if ( v8 != 0 )
  {
    v10 = (char *)v5 - (char *)v23;
    do
    {
      v23[v9] = *(_WORD *)((char *)&v23[v9] + v10);
      ++v9;
    }
    while ( v9 < v8 );
  }
  if ( v22 >= 8 )
    j__free(Block);
  v11 = *this;
  v14 = (int)v23;
  v12 = (*(int (__thiscall **)(int *, int *))(v11 + 72))(a1: this, a2: &v20);
  if ( *(_DWORD *)(v12 + 24) < 8u )
    v13 = (_WORD *)(v12 + 4);
  else
    v13 = *(_WORD **)(v12 + 4);
  sub_708900(a1: 1, a2: (_DWORD *)*(this + 1), a3: 1, Block: v13, a5: (int)&v15, a6: (int)&v14);
  if ( v22 >= 8 )
    j__free(Block);
  if ( v19 >= 0x10 )
    j__free(Block: v17);
}