int __fastcall sub_55EDC0(int a1, int a2, char a3)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v6; // esi
  int v7; // edi
  _DWORD *v8; // eax
  int v9; // edi
  _DWORD v11[4]; // [esp+4h] [ebp-98h] BYREF
  char v12; // [esp+14h] [ebp-88h]
  int v13; // [esp+18h] [ebp-84h]
  _UNKNOWN **v14; // [esp+1Ch] [ebp-80h]
  int v15; // [esp+20h] [ebp-7Ch]
  int v16; // [esp+24h] [ebp-78h]
  char v17; // [esp+28h] [ebp-74h]
  int v18; // [esp+2Ch] [ebp-70h]
  struct _EXCEPTION_REGISTRATION_RECORD *v19; // [esp+90h] [ebp-Ch]
  void *v20; // [esp+94h] [ebp-8h]
  int v21; // [esp+98h] [ebp-4h]

  v21 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v20 = &loc_7942E3;
  v19 = ExceptionList;
  if ( a3 != 0 )
  {
    v6 = a2 + 12;
    sub_5FB1C0();
    v14 = &off_7C9948;
    v15 = 0;
    v16 = v6;
    v17 = 1;
    v18 = 1;
    v21 = 0;
    sub_6E8560(a1: 0);
    LOBYTE(v21) = 1;
    v7 = off_80D7A0(a1, a2: 193, a3: v11);
    if ( v11[0] == 0 )
    {
      v11[0] = sub_6E8730(a1: 4096);
      if ( v7 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
    }
    LOBYTE(v21) = 0;
  }
  else
  {
    sub_55F390(Block: *(void **)(*(_DWORD *)(a2 + 4) + 4));
    *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) = *(_DWORD *)(a2 + 4);
    v8 = *(_DWORD **)(a2 + 4);
    *(_DWORD *)(a2 + 8) = 0;
    *v8 = v8;
    *(_DWORD *)(*(_DWORD *)(a2 + 4) + 8) = *(_DWORD *)(a2 + 4);
    v11[1] = &off_7C9948;
    v11[2] = a2;
    v11[3] = 0;
    v12 = 0;
    v13 = 1;
    v21 = 2;
    sub_6E8560(a1: 0);
    LOBYTE(v21) = 3;
    v9 = off_80D7A0(a1, a2: 193, a3: v11);
    if ( v11[0] == 0 )
    {
      v11[0] = sub_6E8730(a1: 4096);
      if ( v9 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v9 + 8))(a1: v9, a2: 1);
    }
    LOBYTE(v21) = 2;
  }
  sub_6E8800();
  return v11[0];
}