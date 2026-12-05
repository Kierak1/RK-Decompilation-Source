int __usercall sub_722310@<eax>(_DWORD *a1@<eax>, int *a2@<ecx>)
{
  int v3; // ecx
  int v5; // eax
  char *v7; // ecx
  int v8; // edi
  _DWORD *v9; // ebx
  char *v10; // esi
  int v11; // edi
  int v12; // eax
  int v13; // [esp+8h] [ebp-4h] BYREF

  v3 = *a2;
  v5 = *(_DWORD *)(v3 + 12);
  if ( v5 == 0 )
    return 1;
  if ( *(_DWORD *)(a1[66] + 12) != 0 || *(_DWORD *)(v3 + 16) == 0 )
  {
    v11 = v5 - a2[1];
    v12 = sub_7213E0(buf: *(char **)(v3 + 8), a2: v11, a3: a1);
    if ( v12 == -1 )
    {
      return 0;
    }
    else
    {
      a2[1] += v12;
      return (v12 != v11) + 1;
    }
  }
  else
  {
    v7 = *(char **)(v3 + 8);
    v8 = *v7;
    v13 = 3158053;
    if ( v8 != 0 )
    {
      v9 = a1 + 19;
      v10 = v7;
      do
      {
        if ( strchr(Str: "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789_@-.*", Val: v8) != nullptr )
        {
          sub_7210C0(a1: v9, a2: v8);
        }
        else if ( v8 == 32 )
        {
          sub_7210C0(a1: v9, a2: 43);
        }
        else
        {
          BYTE1(v13) = byte_7E354C[v8 / 16];
          BYTE2(v13) = byte_7E354C[v8 % 16];
          sub_720F80(a1: 3, a2: v9, a3: (const char *)&v13);
        }
        v8 = *++v10;
      }
      while ( v8 != 0 );
    }
    return 1;
  }
}