void sub_529130()
{
  char *v0; // esi
  char *v1; // ebp
  int *v2; // ebx
  int i; // eax
  int *v4; // eax
  char *j; // edi
  int v6; // eax
  int v7; // edx
  int v8; // eax
  void (__thiscall ***v9)(_DWORD, int); // esi
  int v10; // eax
  int v11; // edx
  _UNKNOWN **v12; // ebx
  int v13; // edi
  int v14; // ebp
  int v15; // edx
  int *v16; // eax
  int v17; // ecx
  int v18; // edx
  int v19; // eax
  char v20; // [esp+13h] [ebp-4Dh] BYREF
  char v21[4]; // [esp+14h] [ebp-4Ch] BYREF
  char *v22; // [esp+18h] [ebp-48h]
  char *v23; // [esp+1Ch] [ebp-44h]
  int v24; // [esp+20h] [ebp-40h]
  _UNKNOWN **v25; // [esp+24h] [ebp-3Ch] BYREF
  _DWORD *v26; // [esp+28h] [ebp-38h]
  int v27; // [esp+2Ch] [ebp-34h]
  int v28; // [esp+30h] [ebp-30h]
  int v29; // [esp+34h] [ebp-2Ch]
  int v30; // [esp+38h] [ebp-28h]
  int v31; // [esp+3Ch] [ebp-24h]
  _UNKNOWN **v32; // [esp+40h] [ebp-20h]
  _DWORD v33[4]; // [esp+44h] [ebp-1Ch] BYREF
  int v34; // [esp+5Ch] [ebp-4h]

  v0 = nullptr;
  v1 = nullptr;
  v22 = nullptr;
  v23 = nullptr;
  v24 = 0;
  v34 = 0;
  v2 = (int *)sub_5EA3E0();
  for ( i = *v2; *v2 != 0; i = *v2 )
  {
    if ( *(_DWORD *)(i + 12) == 0 )
    {
      v4 = (int *)(i + 8);
      if ( v0 != nullptr && (v1 - v0) >> 2 < (unsigned int)((v24 - (int)v0) >> 2) )
      {
        *(_DWORD *)v1 = *v4;
        v1 += 4;
        v23 = v1;
      }
      else
      {
        sub_476680(a1: v4, a2: (int)v21, a3: 1u, Src: v1);
        v1 = v23;
        v0 = v22;
      }
    }
    sub_5EA440();
  }
  j__free(Block: v2);
  for ( j = v0; j != v1; j += 4 )
  {
    v6 = *(_DWORD *)j;
    if ( *(_DWORD *)j != 0 )
    {
      v7 = *(_DWORD *)(*(_DWORD *)(v6 + 4) + 4);
      if ( v7 + v6 != -4 )
      {
        v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v7 + v6 + 4) + 4))(a1: v7 + v6 + 4, a2: off_8098B0[0]);
        v9 = (void (__thiscall ***)(_DWORD, int))v8;
        if ( v8 != 0 )
        {
          v10 = *(_DWORD *)(v8 + 1568);
          if ( v10 == 0
            || (v11 = *(_DWORD *)(*(_DWORD *)(v10 + 4) + 4)) + v10 == -4
            || (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v11 + v10 + 4) + 4))(a1: v11 + v10 + 4, a2: off_8097FC) == 0 )
          {
            (**v9)(a1: v9, a2: 1);
          }
        }
        v0 = v22;
      }
    }
  }
  sub_5E9D30(a1: (_DWORD *)dword_903A84 + 309, a2: (int)dword_903A84, a3: v33);
  sub_52BB90(a1: dword_8F3768, a2: &v20);
  v12 = *((_UNKNOWN ***)dword_903A84 + 309);
  v13 = *((_DWORD *)dword_903A84 + 306) - 512;
  v14 = *((_DWORD *)dword_903A84 + 307) + 512;
  v15 = *((_DWORD *)dword_903A84 + 308) + 767;
  v25 = (_UNKNOWN **)(*((_DWORD *)dword_903A84 + 305) - 512);
  v26 = (_DWORD *)v13;
  v27 = v14;
  v28 = v15;
  if ( (int)v12 > (int)v25 )
    v25 = v12;
  if ( *((_DWORD *)dword_903A84 + 310) > v13 )
    v26 = *((_DWORD **)dword_903A84 + 310);
  if ( *((_DWORD *)dword_903A84 + 311) < v14 )
    v27 = *((_DWORD *)dword_903A84 + 311);
  if ( *((_DWORD *)dword_903A84 + 312) < v15 )
    v28 = *((_DWORD *)dword_903A84 + 312);
  v16 = sub_5E9D30(a1: &v25, a2: (int)dword_903A84, a3: v33);
  v17 = v16[1];
  v27 = *v16;
  v18 = v16[2];
  v19 = v16[3];
  v26 = &unk_7B8928;
  v25 = &off_7B8648;
  v32 = &off_7B8640;
  v31 = 0;
  v28 = v17;
  v29 = v18;
  v30 = v19;
  LOBYTE(v34) = 1;
  sub_52BCB0(a1: dword_8F3768);
  *(_DWORD **)((char *)&v26 + v26[1]) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v25 + v26[1]) = (_UNKNOWN **)(v26[1] - 8);
  if ( v0 != nullptr )
    j__free(Block: v0);
}