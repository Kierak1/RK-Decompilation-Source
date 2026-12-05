void __cdecl sub_6FCD30(int a1, int a2)
{
  int v2; // eax
  char *v3; // ebx
  const char *v4; // esi
  int v5; // eax
  int v6; // eax
  int v7; // edx
  int v8; // [esp-18h] [ebp-24h]
  int v9; // [esp+0h] [ebp-Ch] BYREF
  void *v10; // [esp+4h] [ebp-8h]
  char *v11; // [esp+8h] [ebp-4h]

  if ( *(_DWORD *)(a2 + 36) == 3 )
  {
    v2 = *(_DWORD *)(a2 + 32);
    v3 = *(char **)(v2 + 8);
    v4 = *(const char **)(v2 + 4);
    sub_6FA460(a1: v4, a2: a1, Source: v3);
    v11 = nullptr;
    v9 = 2;
    v10 = (void *)v4;
    v5 = sub_6FAD20(a1, a2: 1, a3: (int)&v9);
    if ( v5 != 0 )
    {
      v9 = 1;
      v10 = (void *)v4;
      v11 = v3;
      sub_6FAE70(a1: v5, a2: (int)&v9, a3: a1);
    }
    else
    {
      v6 = sub_6FA050(a1: v4);
      if ( v6 != 0 )
      {
        v7 = *(_DWORD *)(v6 + 20);
        if ( v7 != 0 )
        {
          v8 = *(_DWORD *)(v6 + 44);
          v9 = (int)v4;
          v10 = v3;
          sub_6F7EE0(a1: 8u, a2: v7, a3: &v9, a4: a1, a5: 9, a6: v8, a7: 0, a8: v4);
        }
      }
    }
  }
}