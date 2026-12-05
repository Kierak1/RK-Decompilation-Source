void __cdecl sub_6FE450(int a1, int a2)
{
  int v2; // esi
  int v3; // eax
  int *v4; // ecx
  int v5; // edx
  int v6; // [esp+0h] [ebp-10h] BYREF
  int v7; // [esp+4h] [ebp-Ch]
  int v8; // [esp+8h] [ebp-8h]
  int v9; // [esp+Ch] [ebp-4h]

  if ( *(_DWORD *)(a2 + 36) == 3 )
  {
    v2 = *(_DWORD *)(*(_DWORD *)(a2 + 32) + 4);
    v8 = 0;
    v6 = 8;
    v7 = v2;
    v3 = sub_6FAD20(a1, a2: 1, a3: (int)&v6);
    if ( v3 != 0 )
    {
      v4 = *(int **)(v3 + 28);
      v5 = *v4;
      v9 = v4[1];
      v6 = 1;
      v7 = v2;
      v8 = v5;
      sub_6FAE70(a1: v3, a2: (int)&v6, a3: a1);
    }
  }
}