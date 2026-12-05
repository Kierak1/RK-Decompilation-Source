int __cdecl sub_6426A0(char ***a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  char **v3; // eax
  char *v4; // edi
  char *v5; // edx
  char **v6; // eax
  int v7; // ecx
  char *v8; // edx
  char *v9; // ebx
  char **v10; // ecx
  int v11; // edx
  int v12; // eax
  char **v13; // edx
  int v14; // eax
  _DWORD v16[10]; // [esp-1Ch] [ebp-3Ch] BYREF
  char *v17; // [esp+Ch] [ebp-14h]
  int v18; // [esp+1Ch] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = (char **)v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 1;
  *a1 = v3;
  v4 = *v3;
  v18 = 0;
  *a1 = --v3;
  v5 = *v3;
  v6 = v3 - 2;
  *a1 = v6;
  v7 = *(&dword_895128 + (unsigned __int16)*v6);
  v17 = v5;
  v8 = v6[1];
  if ( v7 != 0 && (v9 = &v8[v7], &v8[v7] != nullptr) )
  {
    if ( (*(unsigned __int8 (__thiscall **)(char *))(*(_DWORD *)v9 + 196))(a1: &v8[v7]) != 0 )
    {
      v10 = *a1;
      LOWORD(v17) = -1;
      *v10 = v17;
      v10[1] = nullptr;
      *a1 += 2;
    }
    else
    {
      v17 = (char *)v16;
      sub_401DF0(this: (int)v16, a2: v4 + 4);
      v12 = sub_5A6AF0(
              a1: v9,
              a2: v11,
              a3: (int)sub_642560,
              a4: v16[0],
              Block: (void *)v16[1],
              a6: v16[2],
              a7: v16[3],
              a8: v16[4],
              a9: v16[5],
              a10: v16[6]);
      v13 = *a1;
      if ( v12 != 0 )
        LOWORD(v17) = *(_WORD *)(v12 + 8);
      else
        LOWORD(v17) = -1;
      *v13 = v17;
      v13[1] = nullptr;
      *a1 += 2;
    }
  }
  else
  {
    LOWORD(v17) = -1;
    *v6 = v17;
    v6[1] = nullptr;
    *a1 += 2;
  }
  v18 = -1;
  if ( v4 != nullptr && --*((_WORD *)v4 + 1) == 0 )
  {
    v14 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = sub_6B4D40(a1: 1);
      dword_913BEC = v14;
    }
    (*(void (__thiscall **)(int, char *))(*(_DWORD *)v14 + 12))(a1: v14, a2: v4);
  }
  return 0;
}