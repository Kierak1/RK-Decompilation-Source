void __cdecl sub_6FE800(int a1, int a2)
{
  int v2; // esi
  int v3; // eax
  int v4; // [esp+0h] [ebp-Ch] BYREF
  int v5; // [esp+4h] [ebp-8h]
  int v6; // [esp+8h] [ebp-4h]

  if ( *(_DWORD *)(a2 + 36) == 3 )
  {
    v2 = *(_DWORD *)(*(_DWORD *)(a2 + 32) + 4);
    v6 = 0;
    v4 = 1;
    v5 = v2;
    v3 = sub_6FAD20(a1, a2: 1, a3: (int)&v4);
    if ( v3 != 0 )
    {
      v4 = 0;
      v5 = 6;
      v6 = v2;
      sub_6FAE70(a1: v3, a2: (int)&v4, a3: a1);
    }
  }
}