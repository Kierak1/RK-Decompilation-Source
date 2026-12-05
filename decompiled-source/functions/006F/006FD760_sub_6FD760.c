void __cdecl sub_6FD760(int a1, int a2)
{
  int v2; // eax
  int v3; // edx
  int v4; // esi
  int v5; // eax
  int *v6; // ecx
  int v7; // esi
  int v8; // [esp+0h] [ebp-18h] BYREF
  int v9; // [esp+4h] [ebp-14h]
  int v10; // [esp+8h] [ebp-10h]
  int v11; // [esp+Ch] [ebp-Ch]
  int v12; // [esp+10h] [ebp-8h]
  int v13; // [esp+14h] [ebp-4h]

  if ( *(_DWORD *)(a2 + 36) == 4 )
  {
    v2 = *(_DWORD *)(a2 + 32);
    v3 = *(_DWORD *)(v2 + 8);
    v4 = *(_DWORD *)(v2 + 4);
    v10 = 0;
    v8 = 13;
    v9 = v3;
    v5 = sub_6FAD20(a1, a2: 1, a3: (int)&v8);
    if ( v5 != 0 )
    {
      v6 = *(int **)(v5 + 28);
      v9 = v4;
      v7 = *v6;
      v12 = v6[1];
      v8 = 1;
      v10 = 0;
      v11 = v7;
      v13 = 0;
      sub_6FAE70(a1: v5, a2: (int)&v8, a3: a1);
    }
  }
}