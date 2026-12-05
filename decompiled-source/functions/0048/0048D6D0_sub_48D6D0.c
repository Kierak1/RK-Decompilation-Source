int __stdcall sub_48D6D0(int a1)
{
  int v1; // edi
  int v2; // ebp
  char *v3; // eax
  int v4; // edx
  char v5; // cl
  char *v6; // eax
  int v7; // eax
  int v8; // ecx
  unsigned int v9; // edi
  int v10; // esi
  int v11; // ecx
  unsigned int v12; // esi
  unsigned int *v13; // eax
  bool v14; // cf
  int v15; // ecx
  unsigned int v16; // esi
  _DWORD *v17; // eax
  unsigned int v19; // [esp+Ch] [ebp-244h] BYREF
  int v20; // [esp+10h] [ebp-240h]
  _BYTE v21[4]; // [esp+14h] [ebp-23Ch] BYREF
  void *Block; // [esp+18h] [ebp-238h]
  int v23; // [esp+28h] [ebp-228h]
  unsigned int v24; // [esp+2Ch] [ebp-224h]
  _BYTE v25[16]; // [esp+30h] [ebp-220h] BYREF
  char *v26; // [esp+40h] [ebp-210h]
  char Str; // [esp+44h] [ebp-20Ch] BYREF
  _BYTE v28[3]; // [esp+45h] [ebp-20Bh] BYREF
  int v29; // [esp+24Ch] [ebp-4h]

  v1 = a1;
  v2 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 8960, a3: off_80DA5C);
  v20 = v2;
  if ( off_80D7AC(a1: v25, a2: "assets/interface/items/") == 0 )
  {
    do
    {
      v3 = v26;
      v4 = &Str - v26;
      do
      {
        v5 = *v3;
        v3[v4] = *v3;
        ++v3;
      }
      while ( v5 != 0 );
      if ( (v25[12] & 0x10) == 0 )
      {
        v6 = strchr(&Str, Val: 46);
        if ( v6 != nullptr && _stricmp(String1: v6 + 1, String2: "bmp") == 0 )
        {
          v24 = 15;
          v23 = 0;
          LOBYTE(Block) = 0;
          sub_401B20(this: (std::_String_base *)v21, a2: (int)v28, a3: &Str, a4: strlen(&Str));
          v29 = 0;
          sub_4289E0(a1: (_DWORD *)(v1 + 204), a2: (int)v21);
          v29 = -1;
          if ( v24 >= 0x10 )
            j__free(Block);
          v7 = *(_DWORD *)(v2 + 104);
          v8 = *(_DWORD *)(v7 + 92);
          v9 = 0;
          v24 = 15;
          v23 = 0;
          LOBYTE(Block) = 0;
          if ( v8 != 0 )
          {
            v10 = 0;
            while ( _strnicmp(
                      String1: *(const char **)(*(_DWORD *)(v7 + 152) + v10 + 12),
                      String2: &Str,
                      MaxCount: strlen(*(const char **)(*(_DWORD *)(v7 + 152) + v10 + 12))) != 0 )
            {
              v7 = *(_DWORD *)(v20 + 104);
              ++v9;
              v10 += 20;
              if ( v9 >= *(_DWORD *)(v7 + 92) )
                goto LABEL_21;
            }
            v11 = *(_DWORD *)(a1 + 240);
            v19 = v9;
            if ( v11 != 0 )
              v12 = (*(_DWORD *)(a1 + 244) - v11) >> 2;
            else
              v12 = 0;
            if ( v11 != 0 && v12 < (*(_DWORD *)(a1 + 248) - v11) >> 2 )
            {
              v13 = *(unsigned int **)(a1 + 244);
              *v13 = v9;
              *(_DWORD *)(a1 + 244) = v13 + 1;
            }
            else
            {
              sub_476680(a1: (int *)&v19, a2: a1 + 236, a3: 1u, Src: *(char **)(a1 + 244));
            }
          }
LABEL_21:
          v2 = v20;
          v14 = v9 < *(_DWORD *)(*(_DWORD *)(v20 + 104) + 92);
          v1 = a1;
          if ( !v14 )
          {
            v15 = *(_DWORD *)(a1 + 240);
            v19 = -1;
            if ( v15 != 0 )
              v16 = (*(_DWORD *)(a1 + 244) - v15) >> 2;
            else
              v16 = 0;
            if ( v15 != 0 && v16 < (*(_DWORD *)(a1 + 248) - v15) >> 2 )
            {
              v17 = *(_DWORD **)(a1 + 244);
              *v17 = -1;
              *(_DWORD *)(a1 + 244) = v17 + 1;
            }
            else
            {
              sub_476680(a1: (int *)&v19, a2: a1 + 236, a3: 1u, Src: *(char **)(a1 + 244));
            }
          }
        }
      }
    }
    while ( off_80D7B0(a1: v25) == 0 );
  }
  return off_80D7B4(a1: v25);
}