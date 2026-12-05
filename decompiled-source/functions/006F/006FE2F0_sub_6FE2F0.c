void __cdecl sub_6FE2F0(int a1, int a2)
{
  int v2; // edi
  int v3; // eax
  int *v4; // ecx
  int v5; // esi
  BOOL v6; // edx
  int v7; // edx
  _DWORD v8[3]; // [esp+0h] [ebp-28h] BYREF
  _DWORD v9[7]; // [esp+Ch] [ebp-1Ch] BYREF

  if ( *(_DWORD *)(a2 + 36) == 3 )
  {
    v2 = *(_DWORD *)(*(_DWORD *)(a2 + 32) + 4);
    v8[2] = 0;
    v8[0] = 4;
    v8[1] = v2;
    v3 = sub_6FAD20(a1, a2: 1, a3: (int)v8);
    if ( v3 != 0 )
    {
      v4 = *(int **)(v3 + 28);
      v5 = *v4;
      v6 = *v4 != 0;
      v9[1] = v2;
      v9[2] = v5;
      v9[0] = v6;
      v9[3] = v4[1];
      v9[4] = v4[2];
      v7 = v4[3];
      v9[6] = v4[4];
      v9[5] = v7;
      sub_6FAE70(a1: v3, a2: (int)v9, a3: a1);
    }
  }
}