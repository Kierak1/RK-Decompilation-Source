_DWORD *__cdecl sub_7091B0(_DWORD *a1, int a2, int a3, int a4, int a5, int a6)
{
  _DWORD *v6; // ebp
  _DWORD *result; // eax
  _DWORD *v8; // esi
  int v9; // edx
  int v10; // ecx
  int v11; // eax
  int v12; // ecx
  int *v13; // eax

  v6 = a1;
  if ( a1[2714] == 0 )
    return nullptr;
  v8 = malloc(Size: 0x3Cu);
  result = nullptr;
  if ( v8 != nullptr )
  {
    v9 = a6;
    memset(v8, 0, 0x3Cu);
    v10 = a3;
    v8[1] = a2;
    v11 = a4;
    v8[2] = v10;
    v12 = a5;
    *v8 = v6;
    v8[3] = v9;
    v8[4] = v11;
    v8[6] = v12;
    v8[8] = 0;
    v8[14] = 0;
    v13 = (int *)v6[2714];
    a1 = v8;
    if ( v13 != nullptr )
      sub_700F00(a1: (int)v13, a2: &a1, a3: *v13);
    ++v6[2715];
    return v8;
  }
  return result;
}