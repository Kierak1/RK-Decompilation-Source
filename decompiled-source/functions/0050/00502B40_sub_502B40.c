int __thiscall sub_502B40(unsigned int *this, char *pExceptionObject)
{
  char *v2; // ebp
  unsigned int v4; // eax
  unsigned int v5; // ecx
  int v6; // edx
  unsigned int v7; // eax
  unsigned int v8; // ecx
  int v9; // ecx
  int v10; // eax
  unsigned int v11; // edi
  int v12; // eax
  int v13; // eax
  unsigned int v14; // eax
  int v16; // [esp+10h] [ebp-40h] BYREF
  int v17; // [esp+14h] [ebp-3Ch]
  int v18; // [esp+18h] [ebp-38h]
  unsigned int v19; // [esp+1Ch] [ebp-34h]
  unsigned int v20; // [esp+20h] [ebp-30h]
  _DWORD v21[8]; // [esp+24h] [ebp-2Ch] BYREF
  int v22; // [esp+4Ch] [ebp-4h]

  v2 = pExceptionObject;
  sub_6053F0(a1: v21);
  v22 = 0;
  if ( *((_DWORD *)v2 + 4) != 0 )
  {
    v6 = *(_DWORD *)v2;
    v16 = 1196575044;
    v17 = 0;
    v18 = 0;
    v19 = 0;
    v20 = 0;
    (*(void (__thiscall **)(char *, int *, int, const char *))(v6 + 36))(a1: v2, a2: &v16, a3: 20, a4: "gridheader");
    if ( v16 != 1196575044 )
    {
      pExceptionObject = off_80D7EC[0];
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    if ( v17 != 1024 || v18 != 16 )
    {
      pExceptionObject = off_80A880[0];
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    v7 = v19;
    v8 = v20;
    *(this + 4) = v19;
    *(this + 5) = v8;
    v9 = (v8 >> 10) - 1;
    *(this + 6) = v7 >> 11;
    *(this + 7) = (v7 >> 10) - 1;
    *(this + 8) = v9;
    if ( *(this + 3) != 0 )
    {
      v10 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v10 = sub_6B4D40(a1: 1);
        dword_913BEC = v10;
      }
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v10 + 12))(a1: v10, a2: *(this + 3));
      *(this + 3) = 0;
    }
    v11 = (*(this + 4) * ((16 * *(this + 5)) >> 10)) >> 13;
    v12 = sub_6B4E90(a1: v9);
    v13 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v12 + 4))(a1: v12, a2: v11 + 32);
    *(this + 3) = v13;
    v14 = (v13 + 32) & 0xFFFFFFE0;
    *(this + 2) = v14;
    (*(void (__thiscall **)(char *, unsigned int, unsigned int, const char *))(*(_DWORD *)v2 + 36))(
      a1: v2,
      a2: v14,
      a3: v11,
      a4: "griddata");
  }
  else
  {
    v4 = *(this + 5);
    v5 = *(this + 4);
    v16 = 1196575044;
    v17 = 1024;
    v18 = 16;
    v19 = v5;
    v20 = v4;
    if ( v4 == 0 && v5 != 0 )
      v20 = v5;
    (*(void (__thiscall **)(char *, int *, int, const char *))(*(_DWORD *)v2 + 36))(
      a1: v2,
      a2: &v16,
      a3: 20,
      a4: "gridheader");
    (*(void (__thiscall **)(char *, _DWORD, unsigned int, const char *))(*(_DWORD *)v2 + 36))(
      a1: v2,
      a2: *(this + 2),
      a3: (*(this + 4) * ((16 * *(this + 5)) >> 10)) >> 13,
      a4: "griddata");
  }
  v22 = -1;
  return sub_6054E0(a1: v21);
}