int __cdecl sub_71CAA0(char **a1, _DWORD *a2, char *Str)
{
  int v3; // esi
  char *v4; // edi
  int v6; // eax
  int *v7; // ecx
  int v8; // edx
  int v9; // ebp
  int v10; // eax
  BOOL v11; // ebx
  bool v12; // zf
  int v13; // eax
  int v14; // eax
  _DWORD *v15; // eax
  int v16; // edx
  _DWORD *v17; // eax
  FILE *v18; // [esp-Ch] [ebp-84h]
  char *v19; // [esp+8h] [ebp-70h]
  char String[16]; // [esp+10h] [ebp-68h] BYREF
  _BYTE v21[16]; // [esp+20h] [ebp-58h] BYREF
  _BYTE v22[36]; // [esp+30h] [ebp-48h] BYREF
  char v23[36]; // [esp+54h] [ebp-24h] BYREF

  v3 = (int)a2;
  v4 = *a1;
  v19 = *a1;
  if ( a2[9] == -1 )
    return 0;
  if ( sub_71DF40(Str, a2: 16) == 0 )
    return 0;
  v6 = j__atol(String);
  if ( v6 < 0 )
    return 0;
  v7 = (int *)a2[1];
  if ( v6 >= *v7 )
    return 0;
  v8 = a2[9];
  if ( v6 != v8 )
    return 1;
  v9 = v7[5] + v8 * v7[2];
  if ( a2[6] == 0 )
  {
    v10 = *(_DWORD *)(v9 + 32);
    if ( (v10 & 2) != 0 )
    {
      v11 = true;
      *(_DWORD *)(v9 + 32) = v10 | 0x10;
    }
    else
    {
      if ( *(_DWORD *)(v9 + 28) == 0 || sub_71DF40(Str, a2: 33) == 0 )
        return 0;
      sub_701630(a1: (_DWORD *)(v9 + 40), a2: (int)v21);
      sub_701FC0(a1: v23, a2: (int)v21);
      v12 = memcmp(v23, v22, 0x20u) == 0;
      v13 = *(_DWORD *)(v9 + 32);
      v11 = !v12;
      if ( v12 )
      {
        v14 = v13 | 0x10;
      }
      else
      {
        v14 = v13 | 8;
        *(_DWORD *)(v9 + 128) = 2306;
      }
      v18 = *(FILE **)(v9 + 28);
      *(_DWORD *)(v9 + 32) = v14;
      fclose(Stream: v18);
      *(_DWORD *)(v9 + 28) = 0;
      if ( v11 )
        remove(FileName: *(const char **)v9);
      v3 = (int)a2;
      v4 = v19;
    }
    v15 = malloc(Size: 0x14u);
    if ( v15 != nullptr )
    {
      *v15 = 0;
      v15[1] = 0;
      v15[2] = 0;
      v15[3] = 0;
      v15[4] = 0;
      *v15 = *(_DWORD *)(v3 + 20);
      v15[2] = *(_DWORD *)(v3 + 36);
      if ( (*(_BYTE *)(v9 + 32) & 2) != 0 )
      {
        v15[1] = 2061;
      }
      else if ( v11 )
      {
        v15[1] = 2063;
        v15[3] = 2306;
      }
      else
      {
        v15[1] = 2060;
      }
      sub_714C90(a1, a2: *((_DWORD *)v4 + 122), a3: *((_DWORD *)v4 + 123), a4: (int)v15, a5: 0, a6: 7);
      v4 = v19;
    }
    v16 = *(_DWORD *)(v3 + 36) + 1;
    *(_DWORD *)(v3 + 36) = v16;
    if ( v16 == **(_DWORD **)(v3 + 4) )
    {
      *(_DWORD *)v3 = 3;
      v17 = malloc(Size: 0x14u);
      if ( v17 != nullptr )
      {
        *v17 = 0;
        v17[1] = 0;
        v17[2] = 0;
        v17[3] = 0;
        v17[4] = 0;
        *v17 = *(_DWORD *)(v3 + 20);
        v17[1] = 2053;
        sub_714C90(a1, a2: *((_DWORD *)v4 + 122), a3: *((_DWORD *)v4 + 123), a4: (int)v17, a5: 0, a6: 7);
      }
    }
  }
  return 1;
}