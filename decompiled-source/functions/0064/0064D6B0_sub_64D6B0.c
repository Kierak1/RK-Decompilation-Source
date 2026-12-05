int __fastcall sub_64D6B0(unsigned int *a1, int a2, _DWORD *a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  _DWORD *v4; // edi
  int v5; // eax
  int v7; // eax
  int v8; // ecx
  unsigned int v9; // esi
  int v10; // eax
  unsigned int *v11; // eax
  int v12; // ecx
  unsigned int v13; // eax
  int v14; // edi
  int v15; // eax
  std::_String_base *v16; // eax
  int *v17; // eax
  unsigned int v18; // eax
  int v20; // [esp-2Ch] [ebp-74h] BYREF
  char *v21; // [esp-28h] [ebp-70h]
  int v22; // [esp-24h] [ebp-6Ch]
  int v23; // [esp-20h] [ebp-68h]
  int v24; // [esp-1Ch] [ebp-64h]
  char *v25; // [esp-18h] [ebp-60h]
  unsigned int v26; // [esp-14h] [ebp-5Ch]
  int *v27; // [esp+0h] [ebp-48h]
  char v28[4]; // [esp+4h] [ebp-44h] BYREF
  void *v29; // [esp+8h] [ebp-40h]
  int v30; // [esp+18h] [ebp-30h]
  unsigned int v31; // [esp+1Ch] [ebp-2Ch]
  int v32; // [esp+20h] [ebp-28h] BYREF
  void *Block; // [esp+24h] [ebp-24h]
  int v34; // [esp+34h] [ebp-14h]
  unsigned int v35; // [esp+38h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v36; // [esp+3Ch] [ebp-Ch]
  void *v37; // [esp+40h] [ebp-8h]
  int v38; // [esp+44h] [ebp-4h]

  v38 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v37 = &SEH_729200;
  v36 = ExceptionList;
  v4 = a3;
  v5 = a3[4];
  if ( v5 != 386203665 && v5 != 402718721 )
    goto LABEL_34;
  if ( *(_DWORD *)(dword_90383C + 260) == 0
    || (*(_DWORD *)(dword_90383C + 280) != 0
      ? (v7 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8)))
      : (v7 = 0),
        (v8 = *(_DWORD *)(v7 + 60)) == 0) )
  {
    if ( a1[41] != 0 )
      (*(void (__thiscall **)(unsigned int *, _DWORD, int))(*a1 + 48))(a1, a2: 0, a3: 1);
    v26 = 0;
    v25 = (char *)&hwnd;
    a1[41] = 0;
    sub_401B20(this: (std::_String_base *)(a1 + 42), a2, a3: v25, a4: v26);
    goto LABEL_11;
  }
  v11 = (unsigned int *)sub_5694F0(a1: a1 + 27, a2: v8);
  if ( v11 == nullptr )
  {
LABEL_11:
    v9 = *a1;
    v10 = (*(int (__thiscall **)(unsigned int *, int))(*a1 + 12))(a1, a2: 1);
    (*(void (__thiscall **)(unsigned int *, unsigned int))(v9 + 16))(a1, a2: v10 & 0xFFFFFEFF);
LABEL_34:
    v26 = (unsigned int)v4;
    return sub_6D0350(this: (__int16 *)a1, a2: (_DWORD *)v26);
  }
  v13 = *v11;
  if ( v13 == 0 || a1[41] == v13 )
  {
    if ( *(_DWORD *)(dword_90383C + 280) != 0 )
      v14 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(dword_90383C + 276) + 8));
    else
      v14 = 0;
    v15 = sub_5B87F0(a1: dword_90383C);
    sub_569580(a1: v15, a2: v14, a3: (int)v28, a4: a1 + 27);
    v27 = &v20;
    v38 = 0;
    v26 = 15;
    v25 = nullptr;
    LOBYTE(v21) = 0;
    sub_4019A0(this: (std::_String_base *)&v20, a2: (std::_String_base *)v28, a3: 0, a4: 0xFFFFFFFF);
    v16 = (std::_String_base *)sub_62F800(
                                 a1: (int)&v32,
                                 a2: v20,
                                 a3: v21,
                                 a4: v22,
                                 a5: v23,
                                 a6: v24,
                                 a7: (int)v25,
                                 a8: v26);
    LOBYTE(v38) = 1;
    sub_4019A0(this: (std::_String_base *)v28, a2: v16, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v38) = 0;
    if ( v35 >= 0x10 )
      j__free(Block);
    v35 = 15;
    v34 = 0;
    LOBYTE(Block) = 0;
    if ( sub_45F910(a1: (int)v28, a2: a1 + 42) )
    {
      v17 = (int *)a1[41];
      if ( v17 != nullptr )
      {
        sub_601E40(result: v17);
        a1[41] = 0;
      }
      sub_4019A0(this: (std::_String_base *)(a1 + 42), a2: (std::_String_base *)v28, a3: 0, a4: 0xFFFFFFFF);
      v18 = sub_601C50(a1: nullptr);
      a1[41] = v18;
      if ( v18 != 0 )
        v26 = 0;
      else
        v26 = 256;
      sub_69F130(a1: v26);
      (*(void (__thiscall **)(unsigned int *, _DWORD, int))(*a1 + 48))(a1, a2: 0, a3: 1);
    }
    v38 = -1;
    if ( v31 >= 0x10 )
      j__free(Block: v29);
    v4 = a3;
    v31 = 15;
    v30 = 0;
    LOBYTE(v29) = 0;
    goto LABEL_34;
  }
  a1[41] = v13;
  sub_403830(a1: v12, a2: (char *)&hwnd, a3: (std::_String_base *)(a1 + 42));
  if ( a1[41] != 0 )
    v26 = 0;
  else
    v26 = 256;
  sub_69F130(a1: v26);
  (*(void (__thiscall **)(unsigned int *, _DWORD, int))(*a1 + 48))(a1, a2: 0, a3: 1);
  v26 = (unsigned int)a3;
  return sub_6D0350(this: (__int16 *)a1, a2: (_DWORD *)v26);
}