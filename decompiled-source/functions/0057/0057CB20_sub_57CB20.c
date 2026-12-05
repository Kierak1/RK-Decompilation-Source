int __cdecl sub_57CB20(int *a1)
{
  int v1; // edx
  unsigned __int16 *v2; // eax
  int v3; // ecx
  int v4; // edx
  unsigned __int16 v5; // ax
  int *v6; // eax
  int v7; // edi
  int v8; // eax
  int *v9; // edx
  int v10; // eax
  int v11; // eax
  int v12; // ebx
  unsigned int v13; // ebp
  int *v14; // edi
  int v15; // ebx
  int *v16; // ecx
  int v17; // eax
  int v19; // [esp+10h] [ebp-424h]
  int v20; // [esp+14h] [ebp-420h]
  int i; // [esp+18h] [ebp-41Ch]
  int v22; // [esp+1Ch] [ebp-418h]
  int v23; // [esp+20h] [ebp-414h]
  int v24; // [esp+24h] [ebp-410h]
  _BYTE v25[1024]; // [esp+28h] [ebp-40Ch] BYREF
  int v26; // [esp+430h] [ebp-4h]

  v1 = *a1 - 8;
  *a1 = v1;
  *a1 = v1 - 8;
  v2 = (unsigned __int16 *)(v1 - 12);
  v3 = *(_DWORD *)(v1 - 12 + 4);
  v4 = *(_DWORD *)(v1 - 12 + 8);
  *a1 = (int)v2;
  v2 -= 2;
  *a1 = (int)v2;
  v5 = *v2;
  v22 = v3;
  v23 = v4;
  if ( v5 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v5;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
  v6 = (int *)(*a1 - 4);
  *a1 = (int)v6;
  v7 = *v6;
  v24 = v7;
  v26 = 0;
  v8 = sub_417320(a1: (int)dword_86C708, a2: (char *)(v7 + 4));
  if ( v8 != 0 )
  {
    v11 = sub_5694A0(this: v8);
    v12 = sub_5CC940(a1: v11, a2: v25);
    sub_58CB50(a1: v25);
    v13 = 1000000;
    v19 = -1;
    v20 = -1;
    if ( v12 > 0 )
    {
      v14 = (int *)v25;
      for ( i = v12; i != 0; --i )
      {
        v15 = (*v14 - v22) * (*v14 - v22);
        if ( sub_6019C0(a1: v15 + (v14[1] - v23) * (v14[1] - v23)) < v13 )
        {
          v13 = sub_6019C0(a1: v15 + (v14[1] - v23) * (v14[1] - v23));
          v19 = *v14;
          v20 = v14[1];
        }
        v14 += 2;
      }
    }
    v16 = (int *)*a1;
    *v16 = v19;
    v16[1] = v20;
    *a1 += 8;
    v26 = -1;
    if ( v24 != 0 && --*(_WORD *)(v24 + 2) == 0 )
    {
      v17 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v17 = sub_6B4D40(a1: 1);
        dword_913BEC = v17;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: v24);
    }
  }
  else
  {
    v9 = (int *)*a1;
    *v9 = -1;
    v9[1] = -1;
    *a1 += 8;
    v26 = -1;
    if ( v7 != 0 && --*(_WORD *)(v7 + 2) == 0 )
    {
      v10 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v10 = sub_6B4D40(a1: 1);
        dword_913BEC = v10;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: v7);
    }
  }
  return 0;
}