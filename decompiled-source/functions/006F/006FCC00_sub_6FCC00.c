void __cdecl sub_6FCC00(int a1, int a2)
{
  const char *v2; // ebx
  _DWORD *v3; // eax
  _DWORD *v4; // esi
  int v5; // eax
  int v6; // eax
  _DWORD *v7; // eax
  const char *v8; // ecx
  int v9; // edx
  _DWORD *v10; // eax
  const char *v11; // ecx
  int v12; // eax
  int v13; // [esp+0h] [ebp-44h] BYREF
  const char *v14; // [esp+4h] [ebp-40h]
  const char *v15; // [esp+8h] [ebp-3Ch]
  int v16; // [esp+Ch] [ebp-38h]
  int v17; // [esp+10h] [ebp-34h]
  _DWORD v18[12]; // [esp+14h] [ebp-30h] BYREF

  if ( *(_DWORD *)(a2 + 36) == 3 )
  {
    v2 = *(const char **)(*(_DWORD *)(a2 + 32) + 4);
    if ( strcmp(v2, "*") == 0 )
      v2 = nullptr;
    memset(v18, 0, sizeof(v18));
    v18[0] = 1;
    v18[1] = v2;
    v18[3] = 15;
    v18[4] = v2;
    v18[6] = 3;
    v18[7] = v2;
    v18[9] = 3;
    v3 = (_DWORD *)sub_6FAD20(a1, a2: 4, a3: (int)v18);
    v4 = v3;
    if ( v3 != nullptr )
    {
      v5 = *v3;
      if ( *v4 == 1 )
      {
        v13 = 1;
        v6 = v4[4];
        v14 = nullptr;
        v15 = v2;
        if ( v6 == 0 )
          sub_6FA3B0(a1: v2);
        sub_6FAE70(a1: (int)v4, a2: (int)&v13, a3: a1);
      }
      else
      {
        if ( v5 == 15 )
        {
          v7 = (_DWORD *)v4[7];
          v8 = (const char *)v7[2];
          v14 = (const char *)v7[1];
          v9 = v7[3];
          v15 = v8;
          v13 = (int)v2;
        }
        else
        {
          if ( v5 != 3 )
            return;
          v10 = (_DWORD *)v4[7];
          v11 = (const char *)v10[1];
          v9 = v10[2];
          v12 = v10[3];
          v15 = v11;
          v13 = 1;
          v14 = v2;
          v17 = v12;
        }
        v16 = v9;
        sub_6FAE70(a1: (int)v4, a2: (int)&v13, a3: a1);
      }
    }
  }
}