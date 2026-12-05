void __cdecl sub_6FE660(int a1, int a2)
{
  int v2; // eax
  int v3; // esi
  int v4; // edi
  int v5; // eax
  int v6; // [esp+4h] [ebp-Ch] BYREF
  int v7; // [esp+8h] [ebp-8h]
  int v8; // [esp+Ch] [ebp-4h]

  if ( *(_DWORD *)(a2 + 36) == 3 )
  {
    v2 = j__atol(String: *(const char **)(*(_DWORD *)(a2 + 32) + 4));
    v3 = *(_DWORD *)(*(_DWORD *)(a2 + 32) + 8);
    v4 = v2;
    v7 = 0;
    v8 = 0;
    v6 = 16;
    v5 = sub_6FAD20(a1, a2: 1, a3: (int)&v6);
    if ( v5 != 0 )
    {
      v6 = v4;
      v7 = v3;
      sub_6FAE70(a1: v5, a2: (int)&v6, a3: a1);
    }
  }
}