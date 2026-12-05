int __cdecl sub_5563B0(_DWORD *a1)
{
  unsigned __int16 *v1; // edx
  unsigned __int16 v2; // ax
  _DWORD *v3; // edx
  int *v4; // eax
  int v5; // edi
  int *v6; // eax
  int v7; // ecx
  int v8; // ebx
  _WORD *v9; // ebx
  _DWORD *v10; // ecx
  int v11; // ebx
  int v12; // edx
  _WORD *v13; // eax
  __int16 v14; // cx
  int v15; // eax
  _DWORD *v16; // ecx
  int v17; // eax
  const char *v19[11]; // [esp-1Ch] [ebp-34h] BYREF
  int v20; // [esp+10h] [ebp-8h]

  v1 = (unsigned __int16 *)(*a1 - 4);
  *a1 = v1;
  v2 = *v1;
  v3 = (_DWORD *)(dword_903AC8 + 28);
  if ( v2 != 0 )
    *v3 -= v2;
  else
    *v3 = 0;
  v4 = (int *)(*a1 - 4);
  *a1 = v4;
  v5 = *v4;
  v6 = v4 - 2;
  *a1 = v6;
  v7 = *(&dword_895128 + (unsigned __int16)*v6);
  if ( v7 != 0 && (v8 = v7 + v6[1]) != 0 )
  {
    if ( sub_417320(a1: (int)dword_86C708, a2: (char *)(v5 + 4)) != 0 )
    {
      sub_401DF0(this: (int)v19, a2: (char *)(v5 + 4));
      v15 = sub_4EE030(
              a1: v8,
              a2: (char)v19[0],
              Block: v19[1],
              a4: (int)v19[2],
              a5: (int)v19[3],
              a6: (int)v19[4],
              a7: (unsigned int)v19[5],
              a8: (unsigned int)v19[6]);
      if ( v15 != 0 )
      {
        ++*(_DWORD *)(v15 + 72);
        LOWORD(v20) = *(_WORD *)(v15 + 8);
      }
      else
      {
        LOWORD(v20) = -1;
      }
      v16 = (_DWORD *)*a1;
      *v16 = v20;
      v16[1] = 0;
      *a1 += 8;
    }
    else
    {
      v10 = (_DWORD *)*a1;
      LOWORD(v20) = -1;
      *v10 = v20;
      v10[1] = 0;
      *a1 += 8;
    }
    v11 = dword_903AC8;
    v12 = *(_DWORD *)(dword_903AC8 + 28);
    v13 = (_WORD *)*a1;
    if ( v12 != 0 )
      v14 = (_WORD)v13 - v12;
    else
      v14 = 0;
    v13[1] = 32;
    *v13 = v14;
    *(_DWORD *)(v11 + 28) = *a1;
  }
  else
  {
    LOWORD(v20) = -1;
    *v6 = v20;
    v6[1] = 0;
    v9 = (_WORD *)(*a1 + 8);
    *a1 = v9;
    if ( *v3 != 0 )
      *v9 = (_WORD)v9 - *v3;
    else
      *v9 = 0;
    v9[1] = 32;
    *v3 = *a1;
  }
  *a1 += 4;
  if ( v5 != 0 && --*(_WORD *)(v5 + 2) == 0 )
  {
    v17 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v17 = sub_6B4D40(a1: 1);
      dword_913BEC = v17;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v5);
  }
  return 0;
}