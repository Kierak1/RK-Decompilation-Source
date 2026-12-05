char __usercall sub_705180@<al>(int a1@<eax>, int *a2@<ecx>, int a3, int a4)
{
  int v6; // eax
  unsigned int v7; // edi
  int v8; // eax
  int v9; // edi
  int v10; // ebp
  _DWORD *v12; // [esp-14h] [ebp-28h]
  unsigned int v13; // [esp+Ch] [ebp-8h] BYREF
  int v14; // [esp+10h] [ebp-4h]

  if ( strncmp(Str1: &Str1, Str2: off_7E2014, MaxCount: 2u) != 0 )
  {
    v6 = strncmp(Str1: &Str1, Str2: off_7E2010, MaxCount: 2u);
    if ( v6 != 0 )
      return v6;
    if ( a3 != 0 )
    {
      v6 = a2[a4 + 1897];
      if ( v6 == 0 )
        return v6;
    }
    LOBYTE(v6) = byte_8F0C10;
    if ( byte_8F0C10 == 0 )
      return v6;
    v7 = byte_8F0C10 == 88 || byte_8F0C19 == 88 ? sub_708E20(a1: 0, a2: (int)&unk_8F0C11) : 0;
    v8 = j__atol(String: byte_8F0C1B);
    v12 = (_DWORD *)a2[1887];
    v14 = v8;
    v13 = v7;
    v6 = sub_701450(a1: v12, a2: (int (__cdecl *)(int, int))sub_70B4D0, a3: (int)&v13);
    v9 = v6;
    if ( v6 == 0 )
      return v6;
    v6 = _stricmp(String1: (const char *)a1, String2: (const char *)v6);
    if ( v6 == 0 )
      return v6;
    if ( a3 != 0 )
    {
      v6 = *(_DWORD *)(a1 + 4 * a4 + 64);
    }
    else
    {
      v6 = 0;
      if ( a2[1897] != 0 && a2[1430] != 0 && *(_DWORD *)(a1 + 64) != 0 )
        v6 = *(_DWORD *)(v9 + 64) != 0;
      if ( a2[1898] != 0 && a2[1431] != 0 && *(_DWORD *)(a1 + 68) != 0 && *(_DWORD *)(v9 + 68) != 0 )
        v6 = 1;
      if ( a2[1899] != 0 && a2[1432] != 0 && *(_DWORD *)(a1 + 72) != 0 && *(_DWORD *)(v9 + 72) != 0 )
        goto LABEL_39;
    }
    if ( v6 == 0 )
      return v6;
LABEL_39:
    v10 = v14;
    sub_70B090(a1: (int)a2, a2: (char *)a1, a3: (char *)v9, a4: v14);
    LOBYTE(v6) = sub_704130(result: (int)a2, a2: a1, a3: v9, a4: v10);
    return v6;
  }
  v6 = a2[1432];
  if ( v6 != 0 )
  {
    LOBYTE(v6) = a3;
    if ( a3 != 0 )
    {
      if ( a4 != 2 )
        return v6;
    }
    else
    {
      v6 = *(_DWORD *)(a1 + 72);
      if ( v6 == 0 )
        return v6;
    }
    v6 = a2[1922];
    if ( v6 == 0 && a1 != 0 )
    {
      v6 = *(_DWORD *)(a1 + 72);
      if ( v6 != 0 )
      {
        v6 = *(_DWORD *)(a1 + 100) & 0x20;
        v14 = v6;
        if ( v6 != 0 )
        {
          a2[1923] = 1;
          sub_70C360(a1: a2);
          sub_703C90(result: (int)a2, a2: a2[1926], a3: (int)&byte_8F0C10);
          v6 = sub_708D60(a1: (int)a2);
          if ( v6 != 0 )
            LOBYTE(v6) = sub_7026D0(a1: a2, a2: 5);
        }
      }
    }
  }
  return v6;
}