void __usercall sub_6F9A60(int a1@<ebx>, int a2)
{
  int *v2; // eax
  int i; // ebp
  int v4; // edx
  int v5; // esi
  const char *v6; // eax
  _DWORD *v7; // esi
  _DWORD *v8; // esi
  void (__cdecl *v9)(int); // eax
  const char *v10; // eax
  int v11; // eax
  int v12; // ecx
  int v13; // edx
  int v14; // eax
  int v15; // ecx
  int v16; // edx
  _DWORD *v17; // esi
  void (__cdecl *v18)(int); // eax
  _DWORD v19[6]; // [esp+4h] [ebp-3E0h] BYREF
  char Destination[484]; // [esp+1Ch] [ebp-3C8h] BYREF
  char v21[484]; // [esp+200h] [ebp-1E4h] BYREF

  v2 = *(int **)(a1 + 2464);
  for ( i = 0; *v2 > i; v2 = *(int **)(a1 + 2464) )
  {
    v4 = v2[5];
    v5 = i * v2[2];
    v6 = *(const char **)(v5 + v4 + 20);
    v7 = (_DWORD *)(v4 + v5);
    if ( v6 == nullptr
      || (strncpy(Destination, Source: v6, Count: 0x101u), Destination[256] = 0, sub_701320(a1: Destination) != 0) )
    {
      v10 = (const char *)v7[5];
      if ( (v10 == nullptr
         || (strncpy(Destination: v21, Source: v10, Count: 0x101u), v21[256] = 0, (v11 = sub_701320(a1: v21)) != 0)
         && *(_DWORD *)(v11 + 352) != 0)
        && (a2 == 0 || v7[4] == a2) )
      {
        v12 = v7[1];
        v13 = v7[2];
        v19[0] = *v7;
        v14 = v7[3];
        v19[1] = v12;
        v15 = v7[4];
        v19[2] = v13;
        v16 = v7[5];
        v17 = *(_DWORD **)(a1 + 2464);
        v19[3] = v14;
        v18 = (void (__cdecl *)(int))v17[4];
        v19[4] = v15;
        v19[5] = v16;
        if ( v18 != nullptr )
          v18(a1: v17[5] + i * v17[2]);
        if ( i < *v17 - 1 )
          memcpy(
            a1: (void *)(v17[5] + i * v17[2]),
            Src: (const void *)(v17[5] + v17[2] * (i + 1)),
            Size: v17[2] * (*v17 - i - 1));
        --*v17;
        sub_6F8C20(a1: (int)v19, a2: a1);
        if ( a2 != 0 )
          return;
      }
      else
      {
        ++i;
      }
    }
    else
    {
      sub_6F78F0(a1: (int)v7);
      v8 = *(_DWORD **)(a1 + 2464);
      v9 = (void (__cdecl *)(int))v8[4];
      if ( v9 != nullptr )
        v9(a1: v8[5] + i * v8[2]);
      if ( i < *v8 - 1 )
        memcpy(
          a1: (void *)(v8[5] + i * v8[2]),
          Src: (const void *)(v8[5] + v8[2] * (i + 1)),
          Size: v8[2] * (*v8 - i - 1));
      --*v8;
    }
  }
}