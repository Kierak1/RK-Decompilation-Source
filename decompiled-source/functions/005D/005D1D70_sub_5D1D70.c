int __usercall sub_5D1D70@<eax>(_DWORD *a1@<eax>, int a2@<ebx>)
{
  bool v3; // zf
  int (__thiscall **v4)(_DWORD *, int); // eax
  int v6; // eax
  int v7; // eax
  int v8; // ebp
  int v9; // [esp+4h] [ebp-4h]

  v3 = a1[30] == 0;
  v4 = (int (__thiscall **)(_DWORD *, int))*a1;
  if ( v3 )
  {
    ((void (__thiscall *)(_DWORD *))v4[2])(a1);
    return (*(int (__thiscall **)(_DWORD *, int))*a1)(a1, a2: 1);
  }
  else
  {
    ((void (__thiscall *)(_DWORD *))v4[2])(a1);
    v6 = a1[30];
    if ( v6 <= 0 )
    {
      a1[30] = v6 + 1;
      v7 = a1[13] + 1;
    }
    else
    {
      a1[30] = v6 - 1;
      v7 = a1[13] - 1;
    }
    a1[13] = v7;
    sub_5D2180();
    (*(void (__thiscall **)(_DWORD *))(*a1 + 8))(a1);
    v8 = a1[29];
    v9 = *(_DWORD *)(a1[28] + 4);
    sub_60AD70();
    *(_DWORD *)(a2 + 4) = v8 + v9;
    return sub_60ACE0(a1: a2);
  }
}