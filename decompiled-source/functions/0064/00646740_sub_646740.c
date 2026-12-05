int __cdecl sub_646740(_DWORD *a1)
{
  _DWORD **v1; // esi
  _DWORD *v2; // ebx
  int v3; // ecx
  int v4; // ecx
  int v5; // edi
  _DWORD *v6; // ecx
  _DWORD *v7; // eax
  int *v9; // eax
  int v10; // ecx
  int v11; // edx
  int v12; // eax
  int v13; // eax
  int v14; // ebx
  int v15; // esi
  int v16; // ebp
  _DWORD *v17; // eax
  unsigned int v18; // eax
  unsigned int v19; // esi
  int v20; // eax
  _DWORD *v21; // eax
  _DWORD *v22; // edx
  _DWORD *v23; // [esp+Ch] [ebp-1Ch]
  int i; // [esp+10h] [ebp-18h]
  unsigned int v25; // [esp+14h] [ebp-14h]
  int v26; // [esp+18h] [ebp-10h]
  int v27; // [esp+1Ch] [ebp-Ch]
  int v28; // [esp+20h] [ebp-8h] BYREF

  v1 = (_DWORD **)a1;
  v2 = (_DWORD *)(*a1 - 8);
  *a1 = v2;
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v3 != 0 )
    v23 = (_DWORD *)(v3 + v2[1]);
  else
    v23 = nullptr;
  *a1 = v2 - 2;
  v4 = *(&dword_895128 + (unsigned __int16)*(v2 - 2));
  if ( v4 == 0 )
    goto LABEL_23;
  v5 = v4 + *(v2 - 1);
  if ( v5 == 0 || (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v5 + 196))(a1: v5) != 0 )
    goto LABEL_23;
  if ( *(_BYTE *)(v5 + 868) == 0 )
    (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 364))(a1: v5);
  v6 = *(_DWORD **)(v5 + 844);
  if ( v6 != nullptr && (*(_DWORD *)(v5 + 848) - (int)v6) >> 3 != 0 )
  {
    if ( v23 != nullptr )
    {
      v9 = *(int **)(v5 + 844);
      v26 = *v9;
      v10 = 0;
      v27 = v9[1];
      v25 = -1;
      for ( i = 0; ; v10 = i )
      {
        v11 = *(_DWORD *)(v5 + 844);
        v12 = v11 != 0 ? (*(_DWORD *)(v5 + 848) - v11) >> 3 : 0;
        if ( v10 >= v12 )
          break;
        v13 = *(_DWORD *)(v5 + 844);
        v14 = 8 * v10;
        v15 = *(_DWORD *)(v13 + 8 * v10);
        v16 = *(_DWORD *)(v13 + 8 * v10 + 4);
        v17 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*v23 + 64))(a1: v23, a2: &v28);
        v18 = sub_6019C0(a1: (v17[1] - v16) * (v17[1] - v16) + (*v17 - v15) * (*v17 - v15));
        if ( v18 > *(_DWORD *)(v23[15] + 540) + 20 )
        {
          v19 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
                  a1: dword_8F3730 + 1172,
                  a2: 0,
                  a3: 60)
              + v18;
          if ( v19 < v25 )
          {
            v20 = *(_DWORD *)(v5 + 844);
            v25 = v19;
            v26 = *(_DWORD *)(v20 + v14);
            v27 = *(_DWORD *)(v20 + v14 + 4);
          }
        }
        v1 = (_DWORD **)a1;
        ++i;
      }
      v21 = *v1;
      *v21 = v26;
      v21[1] = v27;
      *v1 += 2;
      return 0;
    }
    else
    {
      v7 = (_DWORD *)*a1;
      *v7 = *v6;
      v7[1] = v6[1];
      *a1 += 8;
      return 0;
    }
  }
  else
  {
LABEL_23:
    v22 = (_DWORD *)*a1;
    *v22 = -1;
    v22[1] = -1;
    *a1 += 8;
    return 0;
  }
}