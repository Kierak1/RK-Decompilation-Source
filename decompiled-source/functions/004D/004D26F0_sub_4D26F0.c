char __thiscall sub_4D26F0(_BYTE *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  __int64 v3; // rax
  int v4; // ebp
  char v5; // bl
  unsigned int *v7; // ecx
  char v8; // [esp-2Ch] [ebp-78h] BYREF
  void *v9; // [esp-28h] [ebp-74h]
  int v10; // [esp-24h] [ebp-70h]
  int v11; // [esp-20h] [ebp-6Ch]
  int v12; // [esp-1Ch] [ebp-68h]
  int v13; // [esp-18h] [ebp-64h]
  int v14; // [esp-14h] [ebp-60h]
  void *v15; // [esp-10h] [ebp-5Ch]
  char *v16; // [esp+4h] [ebp-48h]
  int v17; // [esp+8h] [ebp-44h] BYREF
  void *v18; // [esp+Ch] [ebp-40h]
  int v19; // [esp+1Ch] [ebp-30h]
  unsigned int v20; // [esp+20h] [ebp-2Ch]
  int v21; // [esp+24h] [ebp-28h] BYREF
  void *Block; // [esp+28h] [ebp-24h]
  int v23; // [esp+38h] [ebp-14h]
  unsigned int v24; // [esp+3Ch] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v25; // [esp+40h] [ebp-Ch]
  void *v26; // [esp+44h] [ebp-8h]
  int v27; // [esp+48h] [ebp-4h]

  v27 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v26 = &SEH_4546F0;
  v25 = ExceptionList;
  if ( *(this + 693) == 0 )
  {
    v20 = 15;
    v19 = 0;
    LOBYTE(v18) = 0;
    v15 = &v17;
    v16 = &v8;
    v27 = 1;
    v14 = 15;
    v13 = 0;
    LOBYTE(v9) = 0;
    sub_401B20(this: (std::_String_base *)&v8, a2: (int)&v17, a3: "bld_cancel_cmd", a4: 0xEu);
    if ( (unsigned __int8)sub_56D190(a1: v8, Block: v9, a3: v10, a4: v11, a5: v12, a6: v13, a7: v14, a8: (int)v15) != 0 )
    {
      v7 = (unsigned int *)(*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3704 + 8))(a1: dword_8F3704, a2);
      if ( v7 != nullptr && !sub_45F910(a1: (int)&v17, a2: v7) )
      {
        sub_4018E0(this: (void **)&v17);
        return 1;
      }
      if ( v20 < 0x10 )
        return 0;
      v15 = v18;
      goto LABEL_18;
    }
    if ( v20 >= 0x10 )
    {
      v15 = v18;
      goto LABEL_18;
    }
    return 0;
  }
  v3 = ((__int64 (__thiscall *)(int, int))*(_DWORD *)(*(_DWORD *)dword_8F3704 + 8))(a1: dword_8F3704, a2);
  v4 = v3;
  v24 = 15;
  v23 = 0;
  LOBYTE(Block) = 0;
  v15 = &v21;
  v16 = &v8;
  v27 = 0;
  v14 = 15;
  v13 = 0;
  LOBYTE(v9) = 0;
  sub_401B20(this: (std::_String_base *)&v8, a2: SHIDWORD(v3), a3: "bld_cancel_cmd", a4: 0xEu);
  if ( (unsigned __int8)sub_56D190(a1: v8, Block: v9, a3: v10, a4: v11, a5: v12, a6: v13, a7: v14, a8: (int)v15) != 0
    && (v4 == 0 || !sub_45F910(a1: v4, a2: (unsigned int *)&v21)) )
  {
    if ( v24 >= 0x10 )
    {
      v15 = Block;
LABEL_18:
      j__free(Block: v15);
      return 0;
    }
    return 0;
  }
  v5 = sub_5835B0(a1: a2);
  if ( v24 >= 0x10 )
    j__free(Block);
  return v5;
}