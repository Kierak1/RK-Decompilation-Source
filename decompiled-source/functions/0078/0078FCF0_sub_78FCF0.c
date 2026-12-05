int __cdecl sub_78FCF0(
        int a1,
        int a2,
        int a3,
        int a4,
        _DWORD *a5,
        _DWORD *a6,
        _DWORD *a7,
        int (__cdecl ***a8)(int, int, int, int),
        _DWORD *a9)
{
  int v9; // eax
  int v10; // ebx
  int result; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // edi
  int (__cdecl **v15)(int, int, int, int); // eax
  int v16; // edx
  char v17; // al
  char v18; // cl
  int v19; // eax
  int v20; // eax
  int v21; // eax
  char v22; // [esp+Ah] [ebp-A6h] BYREF
  char v23; // [esp+Bh] [ebp-A5h] BYREF
  int v24; // [esp+Ch] [ebp-A4h] BYREF
  int v25; // [esp+10h] [ebp-A0h] BYREF
  int v26; // [esp+14h] [ebp-9Ch] BYREF
  char *v27; // [esp+18h] [ebp-98h] BYREF
  char *v28; // [esp+1Ch] [ebp-94h] BYREF
  _BYTE *v29; // [esp+20h] [ebp-90h] BYREF
  int v30; // [esp+24h] [ebp-8Ch] BYREF
  int v31; // [esp+28h] [ebp-88h] BYREF
  int v32; // [esp+2Ch] [ebp-84h] BYREF
  _BYTE v33[127]; // [esp+30h] [ebp-80h] BYREF
  char v34; // [esp+AFh] [ebp-1h] BYREF

  v25 = 0;
  v9 = *(_DWORD *)(a2 + 64);
  v26 = 0;
  v10 = a4 - 2 * v9;
  v24 = a3 + 4 * v9 + v9;
  if ( sub_7900D0(a1: a2, a2: v24, a3: v10, a4: &v26, a5: &v25, a6: &v24) == 0 || v26 == 0 )
    goto LABEL_59;
  if ( (*(int (__cdecl **)(int, int, char *))(a2 + 24))(a1: a2, a2: v26, a3: aVersion_2) != 0 )
  {
    if ( a6 != nullptr )
      *a6 = v25;
    if ( sub_7900D0(a1: a2, a2: v24, a3: v10, a4: &v26, a5: &v25, a6: &v24) == 0 )
      goto LABEL_59;
    if ( v26 == 0 )
    {
      if ( a1 != 0 )
      {
        *a5 = v24;
        return 0;
      }
      return 1;
    }
  }
  else if ( a1 == 0 )
  {
    *a5 = v26;
    return 0;
  }
  if ( (*(int (__cdecl **)(int, int, char *))(a2 + 24))(a1: a2, a2: v26, a3: aEncoding) == 0 )
    goto LABEL_42;
  v31 = v25;
  v27 = &v22;
  (*(void (__cdecl **)(int, int *, int, char **, char *))(a2 + 56))(a1: a2, a2: &v31, a3: v10, a4: &v27, a5: &v23);
  if ( v27 == &v22 || (v22 < 97 || v22 > 122) && (v22 < 65 || v22 > 90) )
    goto LABEL_41;
  v12 = v25;
  if ( a7 != nullptr )
    *a7 = v25;
  if ( a8 != nullptr )
  {
    v13 = *(_DWORD *)(a2 + 64);
    v30 = v12;
    v14 = v24 - v13;
    v29 = v33;
    (*(void (__cdecl **)(int, int *, int, _BYTE **, char *))(a2 + 56))(
      a1: a2,
      a2: &v30,
      a3: v24 - v13,
      a4: &v29,
      a5: &v34);
    if ( v30 == v14 )
    {
      v16 = 0;
      *v29 = 0;
      while ( 1 )
      {
        v17 = v33[v16];
        v18 = aUtf16[v16++];
        if ( v17 >= 97 && v17 <= 122 )
          v17 -= 32;
        if ( v18 >= 97 && v18 <= 122 )
          v18 -= 32;
        if ( v17 != v18 )
          break;
        if ( v17 == 0 )
        {
          if ( *(_DWORD *)(a2 + 64) == 2 )
          {
            v15 = (int (__cdecl **)(int, int, int, int))a2;
            goto LABEL_37;
          }
          break;
        }
      }
      v19 = sub_790490(a1: v33);
      if ( v19 == -1 )
        v15 = nullptr;
      else
        v15 = off_808EE0[v19];
    }
    else
    {
      v15 = nullptr;
    }
LABEL_37:
    *a8 = v15;
  }
  if ( sub_7900D0(a1: a2, a2: v24, a3: v10, a4: &v26, a5: &v25, a6: &v24) == 0 )
  {
LABEL_59:
    *a5 = v24;
    return 0;
  }
  if ( v26 == 0 )
    return 1;
LABEL_42:
  if ( (*(int (__cdecl **)(int, int, char *))(a2 + 24))(a1: a2, a2: v26, a3: aStandalone) == 0 || a1 != 0 )
  {
    *a5 = v26;
    return 0;
  }
  if ( (*(int (__cdecl **)(int, int, char *))(a2 + 24))(a1: a2, a2: v25, a3: aYes_0) == 0 )
  {
    if ( (*(int (__cdecl **)(int, int, char *))(a2 + 24))(a1: a2, a2: v25, a3: aNo_1) != 0 )
    {
      if ( a9 != nullptr )
        *a9 = 0;
      goto LABEL_50;
    }
LABEL_41:
    *a5 = v25;
    return 0;
  }
  if ( a9 != nullptr )
    *a9 = 1;
LABEL_50:
  v20 = v24;
  while ( 2 )
  {
    v32 = v20;
    v28 = &v23;
    (*(void (__cdecl **)(int, int *, int, char **, int *))(a2 + 56))(a1: a2, a2: &v32, a3: v10, a4: &v28, a5: &v24);
    if ( v28 == &v23 )
      v21 = -1;
    else
      v21 = v23;
    switch ( v21 )
    {
      case 9:
      case 10:
      case 13:
      case 32:
        v20 = *(_DWORD *)(a2 + 64) + v24;
        v24 = v20;
        continue;
      default:
        if ( v24 == v10 )
          return 1;
        *a5 = v24;
        result = 0;
        break;
    }
    break;
  }
  return result;
}