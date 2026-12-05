char __thiscall sub_584080(_DWORD *this, int a2, char a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v5; // esi
  int v7; // ebp
  _DWORD *v8; // ebx
  int v9; // esi
  int v10; // ebp
  int v11; // eax
  bool v12; // cf
  int v13; // eax
  int v14; // eax
  int v15; // ebp
  int v16; // edx
  int v17; // ebx
  _DWORD *v18; // ebp
  int v19; // eax
  int v20; // eax
  int v21; // eax
  _DWORD v23[11]; // [esp-8h] [ebp-7Ch] BYREF
  int v24; // [esp+24h] [ebp-50h]
  int v25; // [esp+28h] [ebp-4Ch]
  _DWORD *v26; // [esp+2Ch] [ebp-48h]
  void *v27[7]; // [esp+30h] [ebp-44h] BYREF
  void *v28[9]; // [esp+4Ch] [ebp-28h] BYREF
  int v29; // [esp+70h] [ebp-4h]
  int v30; // [esp+7Ch] [ebp+8h]

  v29 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v28[8] = &SEH_64A700;
  v28[7] = ExceptionList;
  v5 = a2;
  if ( *(_BYTE *)(a2 + 13) != a3 )
  {
    *(_BYTE *)(a2 + 13) = a3;
    LOBYTE(ExceptionList) = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD, _DWORD, _DWORD))(*this + 196))(
                              a1: this,
                              a2: v23[7],
                              a3: v23[8],
                              a4: v23[9],
                              a5: v23[10]);
    if ( (_BYTE)ExceptionList == 0 )
    {
      LOBYTE(ExceptionList) = byte_9141D0;
      if ( byte_9141D0 == 0 )
      {
        v7 = *(_DWORD *)(a2 + 16);
        v30 = v7;
        if ( (*(this + 11) & 0x400000) != 0 )
        {
          ExceptionList = *(struct _EXCEPTION_REGISTRATION_RECORD **)(v7 + 196);
          if ( a3 != 0 )
          {
            v24 = 0;
            if ( (int)ExceptionList > 0 )
            {
              v8 = (_DWORD *)(v7 + 204);
              while ( 1 )
              {
                v9 = *(v8 - 1);
                if ( *(_DWORD *)(v9 + 76) != 0 )
                {
                  v14 = (*(int (__thiscall **)(_DWORD *, int))(*this + 320))(a1: this, a2);
                  v26 = v23;
                  v15 = v14;
                  sub_4018B0(this: (int)v23, a2: (std::_String_base *)(v9 + 56));
                  (*(void (__thiscall **)(_DWORD *, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(*this + 356))(
                    a1: this,
                    a2: v15,
                    a3: v23[0],
                    a4: v23[1],
                    a5: v23[2],
                    a6: v23[3],
                    a7: v23[4],
                    a8: v23[5],
                    a9: v23[6]);
                }
                else
                {
                  v10 = *(_BYTE *)(v7 + 252) != 0 ? *(_DWORD *)(v7 + 256) : -1;
                  v11 = sub_409020(a1: "item_", a2: (int)v27, a3: (_DWORD *)*(v8 - 1));
                  v29 = 0;
                  v12 = *(_DWORD *)(v11 + 24) < 0x10u;
                  LOWORD(v25) = -1;
                  v13 = v12 ? v11 + 4 : *(_DWORD *)(v11 + 4);
                  sub_5B2FB0(a1: this + 221, a2: v13, a3: *v8, a4: 0, a5: v25, a6: v10, a7: 0);
                  v29 = -1;
                  sub_4018E0(this: v27);
                }
                v16 = *(_DWORD *)(v30 + 196);
                LOBYTE(ExceptionList) = v24 + 1;
                v8 += 2;
                if ( ++v24 >= v16 )
                  break;
                v7 = v30;
              }
            }
          }
          else
          {
            v17 = 0;
            if ( (int)ExceptionList > 0 )
            {
              v18 = (_DWORD *)(v7 + 204);
              do
              {
                if ( *(_DWORD *)(*(v18 - 1) + 76) != 0 )
                {
                  v21 = (*(int (__thiscall **)(_DWORD *, int))(*this + 320))(a1: this, a2: v5);
                  (*(void (__thiscall **)(_DWORD *, int))(*this + 360))(a1: this, a2: v21);
                }
                else
                {
                  v19 = sub_409020(a1: "item_", a2: (int)v28, a3: (_DWORD *)*(v18 - 1));
                  v29 = 1;
                  v12 = *(_DWORD *)(v19 + 24) < 0x10u;
                  LOWORD(v25) = -1;
                  if ( v12 )
                    v20 = v19 + 4;
                  else
                    v20 = *(_DWORD *)(v19 + 4);
                  sub_5B3450(a1: this + 221, a2: v20, a3: *v18, a4: 0, a5: v25, a6: 0);
                  v29 = -1;
                  sub_4018E0(this: v28);
                  v5 = a2;
                }
                LOBYTE(ExceptionList) = v30;
                ++v17;
                v18 += 2;
              }
              while ( v17 < *(_DWORD *)(v30 + 196) );
            }
          }
        }
      }
    }
  }
  return (char)ExceptionList;
}