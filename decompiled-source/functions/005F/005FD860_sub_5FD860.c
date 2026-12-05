char __thiscall sub_5FD860(int *this, int *a2, char a3, char a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // eax
  int v10; // edi
  unsigned int v11; // esi
  int v12; // esi
  int v13; // edx
  int v14; // edi
  int v15; // esi
  _DWORD v17[12]; // [esp+0h] [ebp-70h] BYREF
  char v18; // [esp+30h] [ebp-40h]
  _BYTE v19[20]; // [esp+34h] [ebp-3Ch] BYREF
  int v20; // [esp+48h] [ebp-28h]
  int v21; // [esp+4Ch] [ebp-24h]
  int v22; // [esp+50h] [ebp-20h]
  int v23; // [esp+54h] [ebp-1Ch]
  int v24; // [esp+58h] [ebp-18h]
  int v25; // [esp+5Ch] [ebp-14h]
  int (**v26)(); // [esp+60h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v27; // [esp+64h] [ebp-Ch]
  void *v28; // [esp+68h] [ebp-8h]
  int v29; // [esp+6Ch] [ebp-4h]

  v29 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v28 = &SEH_5FDC30;
  v27 = ExceptionList;
  if ( *a2 >= *(_DWORD *)(dword_8F3768 + 240)
    && *a2 <= *(_DWORD *)(dword_8F3768 + 248)
    && (v6 = a2[1]) >= *(_DWORD *)(dword_8F3768 + 244)
    && v6 <= *(_DWORD *)(dword_8F3768 + 252)
    && *(this + 196) == 0
    || byte_9141D0 != 0 )
  {
    v17[1] = &unk_7DF8CC;
    v17[0] = &off_7D188C;
    v26 = &off_7D1884;
    v25 = 0;
    v21 = 15;
    v20 = 0;
    v19[4] = 0;
    v29 = 0;
    v7 = *a2;
    v8 = a2[1];
    v17[2] = *(_DWORD *)(*(this + 6) + 4);
    v17[4] = v7;
    v17[5] = v8;
    v17[6] = v7;
    v17[8] = 1;
    memset(&v17[9], 0, 12);
    v18 = 0;
    v17[3] = 0;
    v17[7] = v8;
    sub_4019A0(this: (std::_String_base *)v19, a2: (std::_String_base *)(this + 197), a3: 0, a4: 0xFFFFFFFF);
    v22 = 0;
    v23 = 0;
    v24 = 0;
    sub_5FB010(a1: this + 192);
    v29 = -1;
    sub_5FAEE0(a1: (int)v17);
  }
  LOBYTE(v9) = sub_57FF80(this, a2, a3, a4);
  if ( dword_903A84 != nullptr && *(this + 16) == 0 )
  {
    v9 = *(this + 9);
    if ( v9 != dword_815248 || *(this + 10) != dword_81524C )
    {
      v10 = *a2;
      v11 = a2[1];
      v12 = ((int)(181 * v11) >> 8)
          - sub_524C10(a1: v11, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *a2);
      v9 = v10 - 250;
      v13 = v12 - 250;
      v14 = v10 + 250;
      v15 = v12 + 250;
      if ( v9 <= *((_DWORD *)dword_903A84 + 307)
        && v14 >= *((_DWORD *)dword_903A84 + 305)
        && v13 <= *((_DWORD *)dword_903A84 + 308)
        && v15 >= *((_DWORD *)dword_903A84 + 306) )
      {
        LOBYTE(v9) = (*(int (__thiscall **)(int *))(*this + 40))(a1: this);
      }
    }
  }
  if ( *(this + 16) != 0 )
    LOBYTE(v9) = sub_5FFC10();
  return v9;
}