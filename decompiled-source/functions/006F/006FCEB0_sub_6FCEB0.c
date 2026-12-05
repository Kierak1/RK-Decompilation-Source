void __cdecl sub_6FCEB0(int a1, int a2)
{
  int *v2; // eax
  int v3; // esi
  int v4; // edi
  int v5; // eax
  int v6; // [esp+0h] [ebp-Ch] BYREF
  int v7; // [esp+4h] [ebp-8h]
  int v8; // [esp+8h] [ebp-4h]

  if ( *(_DWORD *)(a2 + 36) == 3 )
  {
    v2 = *(int **)(a2 + 32);
    v3 = *v2;
    v4 = v2[1];
    v6 = 9;
    v7 = v3;
    v8 = v4;
    v5 = sub_6FAD20(a1, a2: 1, a3: (int)&v6);
    if ( v5 != 0 )
    {
      v6 = 0;
      v7 = v3;
      v8 = v4;
      sub_6FAE70(a1: v5, a2: (int)&v6, a3: a1);
    }
    else if ( *(_DWORD *)(a1 + 4) != 0 )
    {
      sub_6FFFC0(a1: 0, a2: a1 + 876, a3: 0, a4: 0);
    }
  }
}