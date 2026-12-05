int __cdecl sub_642400(char ***a1)
{
  int v1; // ecx
  _WORD *v2; // edx
  char **v3; // eax
  char *v4; // edi
  char *v5; // edx
  char **v6; // eax
  int v7; // ecx
  char *v8; // edx
  char **v9; // ecx
  int v10; // eax
  char **v11; // edx
  int v12; // eax
  _DWORD v14[10]; // [esp-1Ch] [ebp-3Ch] BYREF
  char *v15; // [esp+Ch] [ebp-14h]
  int v16; // [esp+1Ch] [ebp-4h]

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
  v16 = 0;
  *a1 = --v3;
  v5 = *v3;
  v6 = v3 - 2;
  *a1 = v6;
  v7 = *(&dword_895128 + (unsigned __int16)*v6);
  v15 = v5;
  v8 = v6[1];
  if ( v7 != 0 && &v8[v7] != nullptr )
  {
    if ( (*(unsigned __int8 (__thiscall **)(char *))(*(_DWORD *)&v8[v7] + 196))(a1: &v8[v7]) != 0 )
    {
      v9 = *a1;
      LOWORD(v15) = -1;
      *v9 = v15;
      v9[1] = nullptr;
      *a1 += 2;
    }
    else
    {
      v15 = (char *)v14;
      sub_401DF0(this: (int)v14, a2: v4 + 4);
      v10 = sub_5A67E0(
              a1: (int)sub_6422E0,
              a2: v14[0],
              Block: (void *)v14[1],
              a4: v14[2],
              a5: v14[3],
              a6: v14[4],
              a7: v14[5],
              a8: v14[6]);
      v11 = *a1;
      if ( v10 != 0 )
        LOWORD(v15) = *(_WORD *)(v10 + 8);
      else
        LOWORD(v15) = -1;
      *v11 = v15;
      v11[1] = nullptr;
      *a1 += 2;
    }
  }
  else
  {
    LOWORD(v15) = -1;
    *v6 = v15;
    v6[1] = nullptr;
    *a1 += 2;
  }
  v16 = -1;
  if ( v4 != nullptr && --*((_WORD *)v4 + 1) == 0 )
  {
    v12 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v12 = sub_6B4D40(a1: 1);
      dword_913BEC = v12;
    }
    (*(void (__thiscall **)(int, char *))(*(_DWORD *)v12 + 12))(a1: v12, a2: v4);
  }
  return 0;
}