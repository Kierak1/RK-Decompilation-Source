void __cdecl sub_6FDFC0(int a1, int a2)
{
  int v2; // edx
  int v3; // eax
  const char *v4; // esi
  _DWORD *v5; // eax
  void *v6; // ebx
  int v7; // eax
  int v8; // edx
  int v9; // eax
  int v10; // [esp-18h] [ebp-64h]
  int v11; // [esp+0h] [ebp-4Ch] BYREF
  const char *v12; // [esp+4h] [ebp-48h]
  _DWORD *v13; // [esp+8h] [ebp-44h]
  _DWORD v14[8]; // [esp+Ch] [ebp-40h] BYREF
  _BYTE v15[32]; // [esp+2Ch] [ebp-20h] BYREF

  v2 = *(_DWORD *)(a2 + 36);
  if ( v2 >= 3 )
  {
    v3 = *(_DWORD *)(a2 + 32);
    v4 = *(const char **)(v3 + 4);
    v5 = sub_6FBA60(a1: *(_BYTE **)(v3 + 8), a2: (int *)(v3 + 12), a3: v2 - 3);
    v6 = v5;
    if ( v5 != nullptr )
    {
      memset(v14, 0, sizeof(v14));
      sub_6FBCA0(result: v5, a2: v14);
      if ( sub_6FA220(a1: v4, a2: a1, a3: v15) == 0 )
      {
        sub_6FA2A0(a1: v4, a2: a1, a3: v14);
        v7 = sub_6FA050(a1: v4);
        if ( v7 != 0 )
        {
          v8 = *(_DWORD *)(v7 + 24);
          if ( v8 != 0 )
          {
            v10 = *(_DWORD *)(v7 + 44);
            v12 = (const char *)v14;
            v11 = (int)v4;
            sub_6F7EE0(a1: 8u, a2: v8, a3: &v11, a4: a1, a5: 10, a6: v10, a7: 0, a8: v4);
          }
        }
      }
      v13 = nullptr;
      v11 = 5;
      v12 = v4;
      v9 = sub_6FAD20(a1, a2: 1, a3: (int)&v11);
      if ( v9 != 0 )
      {
        v13 = v14;
        v11 = 1;
        v12 = v4;
        sub_6FAE70(a1: v9, a2: (int)&v11, a3: a1);
      }
      free(Block: v6);
    }
  }
}