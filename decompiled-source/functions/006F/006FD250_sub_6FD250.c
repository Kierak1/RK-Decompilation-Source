void __cdecl sub_6FD250(int a1, int a2)
{
  _DWORD *v2; // eax
  int v3; // ecx
  _BYTE *v4; // ebp
  int v5; // eax
  int v6; // eax
  int *v7; // edi
  _DWORD *v8; // esi
  int i; // ebx
  void *v10; // eax
  int v11; // eax
  int v12; // ecx
  int j; // edi
  int v14; // [esp+0h] [ebp-24h] BYREF
  int *v15; // [esp+4h] [ebp-20h]
  int v16; // [esp+8h] [ebp-1Ch]
  int *v17; // [esp+Ch] [ebp-18h]
  int v18; // [esp+10h] [ebp-14h] BYREF
  int v19; // [esp+14h] [ebp-10h]
  int v20; // [esp+18h] [ebp-Ch]
  int v21; // [esp+1Ch] [ebp-8h]
  _DWORD *v22; // [esp+20h] [ebp-4h]
  int v23; // [esp+2Ch] [ebp+8h]

  if ( *(_DWORD *)(a2 + 36) == 4 )
  {
    v2 = *(_DWORD **)(a2 + 32);
    v3 = v2[1];
    v4 = (_BYTE *)v2[3];
    v5 = v2[2];
    v16 = v3;
    v19 = v5;
    v20 = 0;
    v18 = 12;
    v6 = sub_6FAD20(a1, a2: 1, a3: (int)&v18);
    v7 = (int *)v6;
    v15 = (int *)v6;
    if ( v6 != 0 )
    {
      v17 = *(int **)(v6 + 28);
      v23 = *v17;
      v8 = malloc(Size: 4 * *v17);
      if ( v8 != nullptr )
      {
        for ( i = 0; i < v23; ++i )
        {
          v10 = sub_6FD1F0(a1: v4, a2: &v14);
          if ( v10 != nullptr )
          {
            v8[i] = v10;
            v4 += v14;
          }
          else
          {
            v11 = sub_702070();
            v7 = v15;
            v8[i] = v11;
          }
        }
        v19 = v16;
        v21 = v17[1];
        v12 = v17[2];
        v20 = v23;
        v18 = 1;
        v22 = v8;
        if ( v12 != 0 )
          sub_6F7EE0(a1: 0x14u, a2: v7[4], a3: &v18, a4: a1, a5: 29, a6: v7[6], a7: v7[8], a8: nullptr);
        else
          sub_6FAE70(a1: (int)v7, a2: (int)&v18, a3: a1);
        for ( j = 0; j < v23; ++j )
          free(Block: (void *)v8[j]);
        free(Block: v8);
      }
    }
  }
}