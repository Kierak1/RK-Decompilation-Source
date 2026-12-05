int __cdecl sub_780550(_DWORD *a1, int a2)
{
  int (__cdecl *v2)(int, int, _BYTE *); // edx
  size_t v3; // eax
  void *v4; // eax
  int v6; // eax
  void (__cdecl *v7)(int); // edx
  int v8; // [esp-10h] [ebp-420h]
  _BYTE v9[1024]; // [esp+4h] [ebp-40Ch] BYREF
  int v10; // [esp+404h] [ebp-Ch]
  int v11; // [esp+408h] [ebp-8h]
  void (__cdecl *v12)(int); // [esp+40Ch] [ebp-4h]

  v2 = (int (__cdecl *)(int, int, _BYTE *))a1[25];
  if ( v2 == nullptr )
    return 18;
  memset(v9, 0xFFu, sizeof(v9));
  v8 = a1[50];
  v11 = 0;
  v10 = 0;
  v12 = nullptr;
  if ( v2(a1: v8, a2, a3: v9) == 0 )
  {
LABEL_9:
    if ( v12 != nullptr )
      v12(a1: v10);
    return 18;
  }
  v3 = sub_78F490();
  v4 = malloc(Size: v3);
  a1[48] = v4;
  if ( v4 != nullptr )
  {
    v6 = sub_78F4A0(a1: v4, a2: v9, a3: v11, a4: v10);
    if ( v6 != 0 )
    {
      v7 = v12;
      a1[49] = v10;
      a1[51] = v7;
      a1[26] = v6;
      return 0;
    }
    goto LABEL_9;
  }
  if ( v12 != nullptr )
    v12(a1: v10);
  return 1;
}