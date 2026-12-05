int __cdecl sub_5056D0(_DWORD *a1)
{
  int *v1; // edx
  int *v2; // ebp
  int v3; // ecx
  _DWORD *v4; // ebx
  _DWORD *v5; // edi
  int v6; // eax
  _DWORD *v7; // esi
  int v8; // edx
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int *v13; // ebx
  int v14; // eax
  int *v15; // edi
  int v16; // eax
  char v17; // cl
  int v18; // ecx
  bool v20; // [esp+13h] [ebp-Dh]
  int *v21; // [esp+14h] [ebp-Ch] BYREF
  _DWORD *v22; // [esp+1Ch] [ebp-4h]

  v20 = *(_BYTE *)(*a1 - 1) != 0;
  v1 = (int *)(*a1 - 5);
  v2 = (int *)(*a1 - 13);
  v3 = *(_DWORD *)(*a1 - 21);
  v4 = (_DWORD *)(*a1 - 17);
  v5 = (_DWORD *)(*a1 - 25);
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  v21 = v1;
  v22 = v4;
  if ( v6 != 0 )
  {
    v7 = (_DWORD *)(v3 + v6);
    if ( v3 + v6 != 0 )
    {
      v8 = *v1;
      if ( v8 < -1 || v8 > 1024 )
      {
        *a1 = v5;
        return 0;
      }
      if ( v20 )
        *v4 = sub_57B3A0(a1: v7);
      if ( (int)*v4 >= 0 )
      {
        v9 = v7[15];
        v10 = v9 != 0 ? sub_5694A0(a1: v9) : 0;
        if ( *v4 <= *(_DWORD *)(v10 + 3600) )
        {
          v11 = v7[15];
          v12 = v11 != 0 ? sub_5694A0(a1: v11) : 0;
          if ( *(_DWORD *)(v12 + 4 * *v4 + 3604) != 0 )
          {
            v13 = (int *)(dword_8F3768 + 240);
            if ( !sub_40A990(a1: (_DWORD *)(dword_8F3768 + 240), a2: v2) )
              sub_42F060(a1: v13, a2: v2);
            if ( v20 )
            {
              v14 = *((unsigned __int8 *)v7 + 568);
              v7[233] = v14;
              v7[232] = v14;
              v15 = v21;
              v7[234] = sub_505230(a1: (int)v7);
              v16 = *v15;
              if ( *v15 == -1 )
                v16 = sub_522B30();
              v7[235] = v16;
              *((_BYTE *)v7 + 944) = *v15 == -1;
              sub_520700();
              (*(void (__thiscall **)(_DWORD *, int **))(*v7 + 64))(a1: v7, a2: &v21);
              v17 = v7[234] != sub_522B30() || *v15 != -1;
              sub_5A1110(a1: v7, a2: 32, a3: v17);
              v18 = v7[15];
              if ( v18 != 0 )
                sub_5694A0(a1: v18);
              sub_520490(a1: *v22, a2: *v2, a3: v2[1], a4: *v2, a5: v2[1], a6: 0);
              *(_DWORD *)dword_903ACC = v7[27] - *(_DWORD *)(v7[6] + 4) + v7[26] + 1;
              return 1;
            }
            else
            {
              *a1 = v5;
              return 0;
            }
          }
        }
      }
    }
  }
  *a1 = v5;
  return 0;
}