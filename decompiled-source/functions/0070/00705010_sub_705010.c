int (__cdecl *__cdecl sub_705010(int a1, int a2))(int)
{
  int (__cdecl *result)(int); // eax
  int v3; // edi
  int v4; // ebx
  _DWORD *v5; // esi
  int v6; // edx
  int v7; // eax
  int v8; // ecx

  result = *(int (__cdecl **)(int))(a1 + 10984);
  v3 = *(_DWORD *)result - 1;
  if ( v3 >= 0 )
  {
    v4 = *(_DWORD *)result;
    do
    {
      v5 = *(_DWORD **)(a1 + 10984);
      v6 = v5[5];
      v7 = v3 * v5[2];
      v8 = *(_DWORD *)(v7 + v6);
      result = (int (__cdecl *)(int))(v6 + v7);
      if ( v8 == 3 && *(_DWORD *)(*((_DWORD *)result + 4) + 4) == a2 )
      {
        result = (int (__cdecl *)(int))v5[4];
        if ( result != nullptr )
          result = (int (__cdecl *)(int))result(a1: v5[5] + v3 * v5[2]);
        if ( v3 < *v5 - 1 )
          result = (int (__cdecl *)(int))memcpy(
                                           a1: (void *)(v5[5] + v3 * v5[2]),
                                           Src: (const void *)(v5[5] + v5[2] * v4),
                                           Size: v5[2] * (*v5 - v3 - 1));
        --*v5;
      }
      --v3;
      --v4;
    }
    while ( v3 >= 0 );
  }
  return result;
}