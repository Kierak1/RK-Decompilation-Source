int sub_70D7C0()
{
  int result; // eax
  const void *v1; // edx
  int v2; // esi
  void (__cdecl *v3)(const void *); // eax
  void *v4; // eax
  void *v5; // ecx
  void *v6; // edx
  void *v7; // esi
  void *v8; // [esp-10h] [ebp-2Ch]
  void *v9; // [esp-Ch] [ebp-28h]
  void *v10[7]; // [esp+0h] [ebp-1Ch] BYREF

  for ( result = dword_8F0E8C; *(int *)dword_8F0E8C > 0; result = dword_8F0E8C )
  {
    v1 = *(const void **)(result + 20);
    if ( v1 == nullptr )
      break;
    qmemcpy(v10, v1, sizeof(v10));
    v2 = result;
    v3 = *(void (__cdecl **)(const void *))(result + 16);
    if ( v3 != nullptr )
      v3(a1: v1);
    if ( *(_DWORD *)v2 - 1 > 0 )
      memcpy(
        a1: *(void **)(v2 + 20),
        Src: (const void *)(*(_DWORD *)(v2 + 20) + *(_DWORD *)(v2 + 8)),
        Size: *(_DWORD *)(v2 + 8) * (*(_DWORD *)v2 - 1));
    v4 = v10[2];
    v9 = v10[5];
    v5 = v10[1];
    v8 = v10[4];
    v6 = v10[0];
    --*(_DWORD *)v2;
    v7 = v10[3];
    ((void (__cdecl *)(void *, void *, void *, void *, void *, void *))v10[6])(
      a1: v6,
      a2: v5,
      a3: v4,
      a4: v10[3],
      a5: v8,
      a6: v9);
    free(Block: v7);
  }
  return result;
}