int __thiscall sub_5F9070(char *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v5; // ebx
  int ***v6; // ebx
  int **i; // esi
  unsigned int v8; // kr00_4
  int v9; // edx
  unsigned int v10; // kr04_4
  int v11; // edx
  int v12; // eax
  _DWORD *v13; // eax
  _DWORD *v14; // edi
  int v15; // ecx
  _BYTE v16[4]; // [esp+0h] [ebp-74h] BYREF
  void *v17; // [esp+4h] [ebp-70h]
  int v18; // [esp+14h] [ebp-60h]
  unsigned int v19; // [esp+18h] [ebp-5Ch]
  _BYTE v20[4]; // [esp+1Ch] [ebp-58h] BYREF
  void *Block; // [esp+20h] [ebp-54h]
  int v22; // [esp+30h] [ebp-44h]
  unsigned int v23; // [esp+34h] [ebp-40h]
  struct _EXCEPTION_REGISTRATION_RECORD *v24; // [esp+68h] [ebp-Ch]
  void *v25; // [esp+6Ch] [ebp-8h]
  int v26; // [esp+70h] [ebp-4h]

  v26 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v25 = &loc_79CD80;
  v24 = ExceptionList;
  if ( *this == 0 )
    return 0;
  v23 = 15;
  v22 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v20, a2: (int)(this + 1), a3: this, a4: strlen(this));
  v26 = 0;
  sub_5F9670();
  v26 = -1;
  if ( v23 >= 0x10 )
    j__free(Block);
  v5 = a2;
  if ( a2 == *(_DWORD *)(a2 + 404) || byte_914308 != 0 )
  {
    v23 = 15;
    v22 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)v20, a2: (int)(this + 1), a3: this, a4: strlen(this));
    v26 = 1;
    *(_DWORD *)(a2 + 260) = sub_5F9580(a1: a2 + 400);
    v26 = -1;
    if ( v23 >= 0x10 )
      j__free(Block);
    v6 = *(int ****)(*(_DWORD *)(a2 + 260) + 24);
    for ( i = *v6; i != (int **)v6; i = (int **)*i )
      j__free(Block: i[2]);
    **(_DWORD **)(a2 + 260) = -1;
    *(_DWORD *)(*(_DWORD *)(a2 + 260) + 4) = 0;
    sub_4FF730(a1: *(_DWORD *)(a2 + 260) + 8);
    sub_4FF730(a1: *(_DWORD *)(a2 + 260) + 20);
    v8 = strlen(this);
    sub_401B20(this: (std::_String_base *)(*(_DWORD *)(a2 + 260) + 32), a2: v9, a3: this, a4: v8);
    v19 = 15;
    v18 = 0;
    LOBYTE(v17) = 0;
    v10 = strlen(this);
    sub_401B20(this: (std::_String_base *)v16, a2: v11, a3: this, a4: v10);
    v26 = 2;
    v5 = *(_DWORD *)sub_5F9670();
    if ( v19 >= 0x10 )
      j__free(Block: v17);
    v19 = 15;
    v18 = 0;
    LOBYTE(v17) = 0;
    sub_6E8560(a1: 0);
    v26 = 3;
    v12 = sub_6E86E0(a1: 2048);
    v26 = -1;
    if ( v12 != 0 )
    {
      sub_6E8800();
      return 0;
    }
    sub_6E8800();
  }
  v13 = *(_DWORD **)(v5 + 52);
  *(_DWORD *)(v5 + 44) = 0;
  v14 = (_DWORD *)*v13;
  if ( (_DWORD *)*v13 != v13 )
  {
    do
    {
      v15 = v14[2];
      if ( (double)*(unsigned int *)(v5 + 44) < *(float *)(v15 + 176) )
        *(_DWORD *)(v5 + 44) = (unsigned __int64)*(float *)(v15 + 176);
      v14 = (_DWORD *)*v14;
    }
    while ( v14 != *(_DWORD **)(v5 + 52) );
  }
  return v5 + 40;
}