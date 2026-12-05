int __cdecl sub_70A160(int a1, char *Source, int a3, char **a4, int a5, _DWORD **a6)
{
  _DWORD *v6; // esi
  _DWORD *v7; // edi
  int v8; // ebx
  char **v9; // eax
  int v10; // ecx
  int v11; // esi
  const char *v12; // ebx
  char *v13; // ebp
  bool v14; // zf
  int v15; // ecx
  int v16; // eax
  int result; // eax
  int v18; // [esp-8h] [ebp-30h]
  int v19; // [esp+8h] [ebp-20h]
  int v20; // [esp+Ch] [ebp-1Ch]
  _DWORD v21[5]; // [esp+14h] [ebp-14h] BYREF

  v6 = a6;
  v7 = nullptr;
  if ( a6 != nullptr && *a6 != nullptr )
    v7 = *a6;
  v8 = a1;
  if ( a1 != 0 && Source != nullptr && a3 > 0 )
  {
    v9 = a4;
    v10 = a5 - (_DWORD)a4;
    v19 = (int)a4;
    v20 = a3;
    while ( 1 )
    {
      v11 = v6[7];
      v12 = *(char **)((char *)v9 + v10);
      v13 = *v9;
      if ( sub_706A50(a1: v7, Source, Str1: *v9, a4: v12, a5: v7[v11 + 2786], a6: v7[v11 + 2790], a7: 1, a8: v11) )
        sub_7044F0(result: (int)v7, a2: v11, a3: (int)Source, a4: (int)v13, a5: (int)v12);
      v6 = a6;
      v14 = v20 == 1;
      v19 += 4;
      --v20;
      if ( v14 )
        break;
      v9 = (char **)v19;
      v10 = a5 - (_DWORD)a4;
    }
    v8 = a1;
  }
  v15 = v6[4];
  if ( v15 != 0 )
  {
    v21[0] = v6[7];
    v21[1] = Source;
    v21[2] = a3;
    v21[3] = a4;
    v18 = v6[3];
    v16 = v6[6];
    v21[4] = a5;
    sub_704E30(a1: 0x14u, a2: v15, a3: (int)v7, a4: v8, a5: v16, a6: 30, a7: (int)v21, a8: v18);
  }
  if ( v8 == 0 )
    return sub_709090(a1: (int)v6, a2: (int)v7);
  if ( Source == nullptr )
    return sub_709090(a1: (int)v6, a2: (int)v7);
  result = v6[10];
  if ( result == 0 )
    return sub_709090(a1: (int)v6, a2: (int)v7);
  return result;
}