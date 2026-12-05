void __cdecl sub_6FCF50(int a1, int a2)
{
  _DWORD *v2; // eax
  const char *v3; // ebx
  const char *v4; // edi
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  int v7; // eax
  int v8; // edx
  int v9; // edx
  int v10; // [esp-1Ch] [ebp-48h]
  int v11; // [esp-1Ch] [ebp-48h]
  int v12; // [esp-18h] [ebp-44h]
  int v13; // [esp-18h] [ebp-44h]
  int v14; // [esp+0h] [ebp-2Ch]
  int v15; // [esp+0h] [ebp-2Ch]
  int v16; // [esp+4h] [ebp-28h]
  int v17; // [esp+8h] [ebp-24h] BYREF
  const char *v18; // [esp+Ch] [ebp-20h]
  const char *v19; // [esp+10h] [ebp-1Ch]
  int v20; // [esp+14h] [ebp-18h]
  const char *v21; // [esp+18h] [ebp-14h]
  int v22; // [esp+1Ch] [ebp-10h]
  int v23; // [esp+20h] [ebp-Ch]
  const char *v24; // [esp+24h] [ebp-8h]
  int v25; // [esp+28h] [ebp-4h]

  if ( *(_DWORD *)(a2 + 36) == 8 )
  {
    v2 = *(_DWORD **)(a2 + 32);
    v3 = (const char *)v2[1];
    v4 = (const char *)v2[5];
    v14 = v2[2];
    v16 = v2[3];
    sub_6FA980(a1: v4, a2: a1, a3: v14, a4: v16);
    v22 = 0;
    v25 = 0;
    v17 = 6;
    v18 = v4;
    v19 = v3;
    v20 = 10;
    v21 = v4;
    v23 = 11;
    v24 = v3;
    v5 = (_DWORD *)sub_6FAD20(a1, a2: 3, a3: (int)&v17);
    v6 = v5;
    if ( v5 != nullptr )
    {
      v7 = *v5;
      if ( *v6 == 6 )
      {
        v15 = 0;
        if ( strchr(Str: *(const char **)(*(_DWORD *)(a2 + 32) + 24), Val: 64) != nullptr )
          v15 = 2;
        if ( strchr(Str: *(const char **)(*(_DWORD *)(a2 + 32) + 24), Val: 43) != nullptr )
          v15 |= 1u;
        v17 = 1;
        v18 = v3;
        v19 = v4;
        v20 = v15;
        sub_6FAE70(a1: (int)v6, a2: (int)&v17, a3: a1);
      }
      else if ( v7 == 10 )
      {
        v12 = v6[8];
        v8 = v6[4];
        v19 = (const char *)v14;
        v10 = v6[6];
        v20 = v16;
        v17 = 1;
        v18 = v4;
        sub_6F7EE0(a1: 0x10u, a2: v8, a3: &v17, a4: a1, a5: 21, a6: v10, a7: v12, a8: nullptr);
        v6[4] = 0;
      }
      else if ( v7 == 11 )
      {
        v9 = v6[4];
        if ( v9 != 0 )
        {
          v18 = (const char *)v6[2];
          v20 = v14;
          v13 = v6[8];
          v21 = (const char *)v16;
          v11 = v6[6];
          v17 = 1;
          v19 = v4;
          sub_6F7EE0(a1: 0x14u, a2: v9, a3: &v17, a4: a1, a5: 22, a6: v11, a7: v13, a8: nullptr);
        }
      }
    }
  }
}