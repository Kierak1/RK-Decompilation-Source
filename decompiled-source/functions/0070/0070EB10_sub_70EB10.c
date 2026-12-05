void __usercall sub_70EB10(int a1@<ebx>, int a2, int a3, int a4, _BYTE *a5)
{
  int v5; // esi
  int k; // edi
  const char *unused; // eax
  int v8; // esi
  int v9; // eax
  int v10; // eax
  _BYTE *v11; // edi
  int v12; // ecx
  int v13; // esi
  int v14; // edx
  unsigned int v15; // eax
  unsigned int v16; // eax
  int i; // [esp+8h] [ebp-114h]
  int v18; // [esp+Ch] [ebp-110h]
  int j; // [esp+10h] [ebp-10Ch]
  int v20; // [esp+14h] [ebp-108h]
  _BYTE v21[256]; // [esp+18h] [ebp-104h] BYREF
  int v22; // [esp+118h] [ebp-4h]

  v22 = 0;
  if ( a4 == 0 )
    return;
  v5 = a3;
  if ( a3 == 1 || a3 == 2 )
  {
    if ( (unsigned int)(2048 - *(_DWORD *)(a2 + 2048)) < 2 )
      return;
    v18 = (*(int (__cdecl **)(int, _DWORD))(a1 + 152))(a1: a3, a2: *(_DWORD *)(a1 + 276));
    *(_WORD *)(*(_DWORD *)(a2 + 2048) + a2) = htons(hostshort: v18);
    *(_DWORD *)(a2 + 2048) += 2;
  }
  else
  {
    v18 = 1;
  }
  if ( a4 != 255 )
  {
    v11 = a5;
LABEL_20:
    v12 = 0;
    for ( i = 0; v12 < v18; i = v12 )
    {
      v13 = 0;
      for ( j = 0; v13 < a4; j = v13 )
      {
        v20 = *(_DWORD *)(a2 + 2048);
        if ( a3 != 0 )
        {
          if ( a3 == 1 )
          {
            (*(void (__cdecl **)(_DWORD, int, int, _DWORD))(a1 + 140))(
              a1: (unsigned __int8)v11[v13],
              a2: v12,
              a3: a2,
              a4: *(_DWORD *)(a1 + 276));
          }
          else if ( a3 == 2 )
          {
            (*(void (__cdecl **)(_DWORD, int, int, _DWORD))(a1 + 144))(
              a1: (unsigned __int8)v11[v13],
              a2: v12,
              a3: a2,
              a4: *(_DWORD *)(a1 + 276));
          }
        }
        else
        {
          (*(void (__cdecl **)(_DWORD, int, _DWORD))(a1 + 136))(
            a1: (unsigned __int8)v11[v13],
            a2,
            a3: *(_DWORD *)(a1 + 276));
        }
        if ( v20 == *(_DWORD *)(a2 + 2048) )
        {
          v14 = *(_DWORD *)(a2 + 2048);
          v15 = 1;
          if ( 2048 - v14 >= 1 || (v15 = 2048 - v14, 2048 != v14) )
          {
            qmemcpy((void *)(a2 + *(_DWORD *)(a2 + 2048)), &hwnd, v15);
            v11 = a5;
            v13 = j;
            v16 = v15 + *(_DWORD *)(a2 + 2048);
            *(_DWORD *)(a2 + 2048) = v16;
            *(_BYTE *)(v16 + a2 - 1) = 0;
          }
        }
        v12 = i;
        ++v13;
      }
      ++v12;
    }
    return;
  }
  (*(void (__cdecl **)(int, _BYTE *, _DWORD))(a1 + 148))(a1: a3, a2: v21, a3: *(_DWORD *)(a1 + 276));
  for ( k = 0; k < v22; ++k )
  {
    unused = (const char *)off_80DF60[(unsigned __int8)v21[k]].unused;
    if ( unused == nullptr )
      unused = "unknown";
    sub_70E790(a1: unused, a2);
    if ( v5 == 0 )
    {
      v8 = *(_DWORD *)(a2 + 2048);
      (*(void (__cdecl **)(_DWORD, int, _DWORD))(a1 + 136))(a1: (unsigned __int8)v21[k], a2, a3: *(_DWORD *)(a1 + 276));
      if ( v8 == *(_DWORD *)(a2 + 2048) )
        sub_70E790(a1: (const char *)&hwnd, a2);
      v5 = a3;
    }
  }
  v9 = *(_DWORD *)(a2 + 2048);
  if ( 2048 - v9 >= 1 )
  {
    *(_BYTE *)(v9 + a2) = 0;
    v10 = v22;
    v11 = v21;
    ++*(_DWORD *)(a2 + 2048);
    a4 = v10;
    a5 = v21;
    if ( v5 != 0 )
      goto LABEL_20;
  }
}