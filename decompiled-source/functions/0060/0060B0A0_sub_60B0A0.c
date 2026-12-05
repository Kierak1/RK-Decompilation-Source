void __thiscall sub_60B0A0(__int16 *this, _DWORD *a2)
{
  int v3; // eax
  unsigned int i; // ebp
  int v5; // edx
  int v6; // eax
  int v7; // ecx
  int v8; // ebp
  char v9; // [esp+23h] [ebp-91h] BYREF
  int pExceptionObject; // [esp+24h] [ebp-90h] BYREF
  int v11; // [esp+28h] [ebp-8Ch] BYREF
  char *v12; // [esp+2Ch] [ebp-88h] BYREF
  _DWORD v13[8]; // [esp+30h] [ebp-84h] BYREF
  _DWORD v14[11]; // [esp+50h] [ebp-64h] BYREF
  _DWORD v15[11]; // [esp+7Ch] [ebp-38h] BYREF
  int v16; // [esp+B0h] [ebp-4h]

  sub_6051E0(a1: (int)a2, a2: "Threadable", a3: v14);
  v16 = 0;
  sub_606E30(this, a2);
  if ( a2[4] != 0 )
  {
    *((_DWORD *)this + 3) = 0;
    sub_6053F0(a1: (int)a2, a2: "threadman", a3: v13);
    LOBYTE(v16) = 5;
    (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a2 + 56))(a1: a2, a2: &v9, a3: off_7C13F4);
    LOBYTE(v16) = 0;
    sub_6054E0(a1: (const char *)v13);
    if ( v9 != 0 )
    {
      if ( v9 != 1 )
      {
        if ( v9 != 2 )
        {
          v12 = off_80A880[0];
          _CxxThrowException(pExceptionObject: &v12, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
        }
        *((_DWORD *)this + 6) = *(_DWORD *)(dword_8F3730 + 1168);
        goto LABEL_27;
      }
      *((_DWORD *)this + 6) = *(_DWORD *)(dword_8F3730 + 1164);
    }
    else
    {
      *((_DWORD *)this + 6) = *(_DWORD *)(dword_8F3730 + 1160);
    }
    v6 = (*(int (__thiscall **)(__int16 *))(*(_DWORD *)this + 16))(a1: this);
    v7 = *((_DWORD *)this + 4);
    *((_DWORD *)this + 5) = v6;
    if ( v7 == 0 )
      *((_DWORD *)this + 4) = operator new(Size: 4 * v6);
    sub_6053F0(a1: (int)a2, a2: "Thread", a3: v13);
    LOBYTE(v16) = 6;
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 68))(a1: a2, a2: &v11, a3: "Time");
    while ( v11 != -2 )
    {
      (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 68))(a1: a2, a2: &pExceptionObject, a3: "id");
      LOBYTE(v16) = 0;
      sub_6054E0(a1: (const char *)v13);
      if ( v11 == -1 )
      {
        v8 = sub_60B5C0(a1: pExceptionObject, a2: *(_DWORD *)(*((_DWORD *)this + 6) + 4));
        sub_60B710();
      }
      else
      {
        v8 = sub_60B5C0(a1: pExceptionObject, a2: v11);
      }
      sub_6051E0(a1: (int)a2, a2: "ThreadParams", a3: v15);
      LOBYTE(v16) = 7;
      (*(void (__thiscall **)(__int16 *, _DWORD *, int))(*(_DWORD *)this + 24))(a1: this, a2, a3: v8);
      LOBYTE(v16) = 0;
      sub_605300(a1: (const char *)v15);
      sub_6053F0(a1: (int)a2, a2: "Thread", a3: v13);
      LOBYTE(v16) = 6;
      (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a2 + 68))(a1: a2, a2: &v11, a3: "Time");
    }
    goto LABEL_26;
  }
  v3 = *((_DWORD *)this + 6);
  if ( v3 == *(_DWORD *)(dword_8F3730 + 1160) )
  {
    v9 = 0;
LABEL_6:
    sub_6053F0(a1: (int)a2, a2: "threadman", a3: v13);
    LOBYTE(v16) = 1;
    (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a2 + 56))(a1: a2, a2: &v9, a3: off_7C13F4);
    LOBYTE(v16) = 0;
    sub_6054E0(a1: (const char *)v13);
    for ( i = 0; i < *((_DWORD *)this + 3); ++i )
    {
      sub_6053F0(a1: (int)a2, a2: "Thread", a3: v13);
      LOBYTE(v16) = 2;
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 68))(
        a1: a2,
        a2: *(_DWORD *)(*((_DWORD *)this + 4) + 4 * i) + 4,
        a3: "Time");
      (*(void (__thiscall **)(_DWORD *, int, const char *))(*a2 + 68))(
        a1: a2,
        a2: *(_DWORD *)(*((_DWORD *)this + 4) + 4 * i) + 16,
        a3: "id");
      LOBYTE(v16) = 0;
      sub_6054E0(a1: (const char *)v13);
      sub_6051E0(a1: (int)a2, a2: "ThreadParams", a3: v15);
      LOBYTE(v16) = 3;
      (*(void (__thiscall **)(__int16 *, _DWORD *, _DWORD))(*(_DWORD *)this + 24))(
        a1: this,
        a2,
        a3: *(_DWORD *)(*((_DWORD *)this + 4) + 4 * i));
      LOBYTE(v16) = 0;
      sub_605300(a1: (const char *)v15);
    }
    sub_6053F0(a1: (int)a2, a2: "Thread", a3: v13);
    LOBYTE(v16) = 4;
    v5 = *a2;
    pExceptionObject = -2;
    (*(void (__thiscall **)(_DWORD *, int *, const char *))(v5 + 68))(a1: a2, a2: &pExceptionObject, a3: "Time");
LABEL_26:
    LOBYTE(v16) = 0;
    sub_6054E0(a1: (const char *)v13);
    goto LABEL_27;
  }
  if ( v3 == *(_DWORD *)(dword_8F3730 + 1164) )
  {
    v9 = 1;
    goto LABEL_6;
  }
  if ( v3 != *(_DWORD *)(dword_8F3730 + 1168) )
  {
    pExceptionObject = (int)off_80A884[0];
    _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
  }
  v9 = 2;
LABEL_27:
  v16 = -1;
  sub_605300(a1: (const char *)v14);
}