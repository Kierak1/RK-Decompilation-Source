char __userpurge sub_6DED30@<al>(unsigned int a1@<eax>, int *a2@<esi>, char a3, char a4)
{
  unsigned int v4; // edi
  unsigned int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // edx
  unsigned int v9; // eax
  unsigned int v10; // ecx
  int v11; // ecx
  int v12; // eax
  int v14; // [esp+Ch] [ebp-18h]
  int v15; // [esp+Ch] [ebp-18h]

  v4 = a1;
  if ( (a2[10] & 0x100000) == 0 )
    return a1;
  v5 = a2[42];
  if ( v4 > v5 )
    v4 = v5 - 1;
  if ( a4 != 0 )
  {
    v6 = a2[58];
    if ( v6 == a2[59] )
    {
      v7 = *a2;
      v14 = a2[14];
      a2[59] = v4;
      (*(void (__thiscall **)(int *, int, int, _DWORD, _DWORD, _DWORD))(v7 + 108))(
        a1: a2,
        a2: v14,
        a3: 45792738,
        a4: 0,
        a5: 0,
        a6: 0);
    }
    else if ( v6 == a2[60] )
    {
      v8 = *a2;
      v15 = a2[14];
      a2[60] = v4;
      (*(void (__thiscall **)(int *, int, int, _DWORD, _DWORD, _DWORD))(v8 + 108))(
        a1: a2,
        a2: v15,
        a3: 45792738,
        a4: 0,
        a5: 0,
        a6: 0);
    }
    v9 = a2[60];
    v10 = a2[59];
    if ( v9 >= v10 )
      goto LABEL_13;
    a2[60] = v10;
    a2[59] = v9;
  }
  else
  {
    a2[60] = v4;
    a2[59] = v4;
  }
  (*(void (__thiscall **)(int *, int, int, _DWORD, _DWORD, _DWORD))(*a2 + 108))(
    a1: a2,
    a2: a2[14],
    a3: 45792738,
    a4: 0,
    a5: 0,
    a6: 0);
LABEL_13:
  v11 = a2[66] + 1;
  a2[10] |= 0x200000u;
  a2[58] = v4;
  a2[66] = v11;
  sub_6DEE60();
  v12 = *a2;
  a2[61] = a2[46] + *((__int16 *)a2 + 128) - *((__int16 *)a2 + 8);
  (*(void (__thiscall **)(int *, int, int, _DWORD, _DWORD, _DWORD))(v12 + 108))(
    a1: a2,
    a2: a2[14],
    a3: 45792739,
    a4: 0,
    a5: 0,
    a6: 0);
  LOBYTE(a1) = a3;
  if ( a3 != 0 )
    LOBYTE(a1) = (*(int (__thiscall **)(int *, _DWORD, int))(*a2 + 48))(a1: a2, a2: 0, a3: 1);
  return a1;
}