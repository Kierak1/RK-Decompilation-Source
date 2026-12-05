_DWORD *__stdcall sub_6650E0(_DWORD *a1)
{
  const char *v1; // eax
  const char *v2; // edx
  unsigned int v3; // eax
  char *v4; // edi
  char v5; // cl
  _DWORD *result; // eax
  int (__thiscall ***v7)(_DWORD, int); // ecx
  int v8; // [esp+0h] [ebp-410h]
  _DWORD *v9; // [esp+Ch] [ebp-404h] BYREF
  char v10[1024]; // [esp+10h] [ebp-400h] BYREF

  strcpy(v10, "adventures/");
  v1 = (const char *)dword_80637C[a1[97]];
  v9 = nullptr;
  v2 = v1;
  v3 = strlen(v1) + 1;
  v4 = (char *)&v9 + 3;
  do
    v5 = *++v4;
  while ( v5 != 0 );
  qmemcpy(v4, v2, v3);
  if ( sub_59EFC0(a1: v10, a2: (int)&v9, a3: 0) != nullptr )
  {
    result = v9;
    if ( v9 != nullptr )
    {
      v7 = (int (__thiscall ***)(_DWORD, int))((char *)v9 + *(_DWORD *)(v9[1] + 8) + 4);
      return (_DWORD *)(**v7)(a1: v7, a2: 1);
    }
  }
  else
  {
    result = v9;
    if ( v9 != nullptr )
    {
      if ( (*(int (__thiscall **)(_DWORD *, int, char *))(*a1 + 124))(a1, a2: 4192, a3: off_809B7C[0]) != 0 )
        sub_6B90D0();
      a1[92] = 4104;
      a1[94] = 4110;
      a1[93] = 4104;
      sub_6646B0(a1, a2: 256, a3: v8);
      byte_9141D0 = 0;
      return sub_6537D0(a1: (_DWORD *)dword_903B0C, a2: (int)v9);
    }
  }
  return result;
}