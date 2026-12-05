bool __thiscall sub_57DE10(_DWORD *this, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v4; // eax
  int v5; // ebx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // ecx
  int v12; // ebp
  int v13; // ecx
  int v14; // eax
  int v15; // eax
  int v16; // edx
  _DWORD v17[7]; // [esp-50h] [ebp-68h] BYREF
  void *v18[7]; // [esp-34h] [ebp-4Ch] BYREF
  int v19; // [esp-18h] [ebp-30h]
  int v20; // [esp-14h] [ebp-2Ch]
  void *v21; // [esp-10h] [ebp-28h]
  _DWORD *v22; // [esp+4h] [ebp-14h] BYREF
  int v23; // [esp+8h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v24; // [esp+Ch] [ebp-Ch]
  void *v25; // [esp+10h] [ebp-8h]
  int v26; // [esp+14h] [ebp-4h]
  int v27; // [esp+1Ch] [ebp+4h]

  v26 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v25 = &SEH_6C7390;
  v24 = ExceptionList;
  v4 = *(_DWORD *)(a2 + 20);
  v5 = 0;
  if ( v4 == 0 )
    return true;
  v8 = *(_DWORD *)(v4 + 112);
  if ( this != nullptr && (*(this + 11) & 0x1000000) != 0 && (*(this + 213) & 0x10000000) != 0 && v8 > 4 && v8 < 31 )
  {
    v21 = *(void **)(*(this + 30) + 8);
    v20 = -1;
    v19 = -1;
    sub_401DF0(this: (int)v18, a2: (char *)&hwnd);
    v26 = 0;
    v22 = v17;
    sub_401DF0(this: (int)v17, a2: "hero dead");
    v26 = -1;
    sub_53DFA0(
      a1: v17[0],
      Block: (void *)v17[1],
      a3: v17[2],
      a4: v17[3],
      a5: v17[4],
      a6: v17[5],
      a7: v17[6],
      a8: (char)v18[0],
      a9: v18[1],
      a10: (int)v18[2],
      a11: (int)v18[3],
      a12: (int)v18[4],
      a13: (int)v18[5],
      a14: (unsigned int)v18[6],
      a15: v19,
      a16: v20,
      a17: v21);
    return false;
  }
  else
  {
    v9 = *(_DWORD *)(a2 + 4);
    v22 = (_DWORD *)dword_815248;
    v10 = *(_DWORD *)(v9 + 4);
    v23 = dword_81524C;
    v11 = v10 + a2 + 4;
    v27 = 0;
    if ( v11 != 0 )
      v12 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v11 + 4))(a1: v11, a2: off_8094C4[0]);
    else
      v12 = 0;
    if ( *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2 != -4 )
    {
      v13 = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2 + 4;
      v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v13 + 4))(a1: v13, a2: off_8094C8[0]);
    }
    v14 = *(_DWORD *)(a2 + 4);
    if ( *(_DWORD *)(v14 + 4) + a2 == -4 )
      v15 = 0;
    else
      v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v14 + 4) + a2 + 4) + 4))(
              a1: *(_DWORD *)(v14 + 4) + a2 + 4,
              a2: off_8094CC[0]);
    if ( v12 == 0 )
    {
      if ( v5 != 0 )
      {
        v16 = *(_DWORD *)(v5 + 136);
        v22 = *(_DWORD **)(v5 + 132);
        v23 = v16;
      }
      else if ( v15 != 0 )
      {
        v27 = *(&dword_895128 + *(unsigned __int16 *)(v15 + 132));
      }
    }
    return sub_4DA900(a1: v27, a2: 1u, a3: *(_DWORD *)(a2 + 20), a4: (int)this, a5: (int *)&v22, a6: a2 + 24);
  }
}