int __cdecl sub_5A7360(int **a1)
{
  int *v2; // edx
  char v3; // bl
  char v4; // cl
  unsigned __int16 v5; // ax
  int *v6; // eax
  int v7; // edi
  int *v8; // eax
  int v9; // edx
  int v10; // ecx
  int v11; // ebp
  int v12; // eax
  int *v13; // ecx
  int v15; // ecx
  _BYTE *v16; // eax
  int v17; // ecx
  int v18[2]; // [esp+10h] [ebp-14h] BYREF
  int v19; // [esp+20h] [ebp-4h]
  char v20; // [esp+28h] [ebp+4h]

  v2 = (int *)((char *)*a1 - 1);
  *a1 = v2;
  v3 = *(_BYTE *)v2;
  *a1 = (int *)((char *)v2 - 1);
  v4 = *((_BYTE *)v2 - 1);
  *a1 = (int *)((char *)v2 - 5);
  v5 = *(_WORD *)((char *)v2 - 5);
  v20 = v4;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = *a1 - 1;
  *a1 = v6;
  v7 = *v6;
  v18[0] = *v6;
  v8 = v6 - 2;
  v19 = 0;
  *a1 = v8;
  v9 = v8[1];
  v10 = *(&dword_895128 + (unsigned __int16)*v8);
  if ( v10 != 0 && (v11 = v9 + v10, v9 + v10 != 0) )
  {
    if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v11 + 196))(a1: v9 + v10) != 0 )
    {
      v13 = *a1;
      LOWORD(v18[0]) = -1;
      *v13 = v18[0];
      v13[1] = 0;
      *a1 += 2;
      v19 = -1;
      if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
      {
        v12 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v12 = sub_6B4D40(a1: 1);
          dword_913BEC = v12;
        }
        goto LABEL_22;
      }
    }
    else if ( sub_417320(a1: (int)dword_86C708, a2: (char *)(v7 + 4)) != 0 )
    {
      if ( dword_903AD4 == v11 )
      {
        dword_903800 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v7 + 4));
        byte_86C711 = v20 != 0;
        LOBYTE(v15) = v3 != 0;
        byte_86C710 = v3 != 0;
        v19 = -1;
        sub_41BD20(result: v18, a2: v15);
        return 2;
      }
      v16 = (_BYTE *)sub_417320(a1: (int)dword_86C708, a2: (char *)(v7 + 4));
      sub_5A6FF0(a1: v11, a2: v16, a3: v20 != 0, a4: v3 != 0);
      v19 = -1;
      sub_41BD20(result: v18, a2: v17);
    }
    else
    {
      v19 = -1;
      if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
      {
        v12 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v12 = sub_6B4D40(a1: 1);
          dword_913BEC = v12;
        }
        goto LABEL_22;
      }
    }
  }
  else
  {
    LOWORD(v18[0]) = -1;
    *v8 = v18[0];
    v8[1] = 0;
    *a1 += 2;
    v19 = -1;
    if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v12 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v12 = sub_6B4D40(a1: 1);
        dword_913BEC = v12;
      }
LABEL_22:
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v7);
      return 0;
    }
  }
  return 0;
}