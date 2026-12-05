int __usercall sub_717D70@<eax>(_DWORD *a1@<esi>, char **a2)
{
  int v2; // ebx
  int v4; // edi
  _DWORD *v5; // edx
  int result; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // edx
  _DWORD *v9; // eax
  char *v10; // [esp+18h] [ebp+4h]

  v2 = a1[3];
  v4 = a1[4];
  v10 = *a2;
  if ( v2 != 0 )
  {
    switch ( *a1 )
    {
      case 0:
        v5 = malloc(Size: 0x70u);
        if ( v5 == nullptr )
          goto LABEL_17;
        memset(v5, 0, 0x70u);
        *v5 = a1[7];
        if ( *((_DWORD *)v10 + 269) == 513 )
        {
          v5[1] = *((_DWORD *)v10 + 111);
          *((_DWORD *)v10 + 111) = 0;
        }
        result = sub_714C90(a1: a2, a2: v2, a3: v4, a4: (int)v5, a5: (int)a1, a6: 0);
        goto LABEL_14;
      case 1:
        v7 = malloc(Size: 8u);
        if ( v7 == nullptr )
          goto LABEL_17;
        *v7 = 0;
        v7[1] = 0;
        *v7 = a1[7];
        goto LABEL_13;
      case 2:
        v8 = malloc(Size: 0x3F0u);
        if ( v8 == nullptr )
          goto LABEL_17;
        memset(v8, 0, 0x3F0u);
        *v8 = a1[7];
        result = sub_714C90(a1: a2, a2: v2, a3: v4, a4: (int)v8, a5: (int)a1, a6: 0);
        goto LABEL_14;
      case 3:
        v7 = malloc(Size: 0x10u);
        if ( v7 == nullptr )
          goto LABEL_17;
        *v7 = 0;
        v7[1] = 0;
        v7[2] = 0;
        v7[3] = 0;
        *v7 = a1[7];
        v7[3] = 0;
LABEL_13:
        result = sub_714C90(a1: a2, a2: v2, a3: v4, a4: (int)v7, a5: (int)a1, a6: 0);
LABEL_14:
        if ( result != 0 )
          return result;
        return 0;
      case 4:
        v9 = malloc(Size: 4u);
        if ( v9 == nullptr )
        {
LABEL_17:
          sub_71E380(Source: "Out of memory.");
          return 1;
        }
        *v9 = 0;
        *v9 = a1[7];
        result = sub_714C90(a1: a2, a2: v2, a3: v4, a4: (int)v9, a5: (int)a1, a6: 0);
        if ( result == 0 )
          return 0;
        return result;
      default:
        return 0;
    }
  }
  return 0;
}