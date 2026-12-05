int __cdecl sub_5058F0(_DWORD *a1)
{
  _DWORD *v1; // ebx
  int *v2; // edx
  int *v3; // ebp
  int v4; // ecx
  _DWORD *v5; // edi
  int v6; // eax
  _DWORD *v7; // esi
  int v8; // edx
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int *v13; // ebx
  int *v14; // edi
  int v15; // eax
  char v16; // cl
  int v17; // ecx
  bool v19; // [esp+13h] [ebp-11h]
  _DWORD *v20; // [esp+14h] [ebp-10h]
  _DWORD *v21; // [esp+18h] [ebp-Ch]
  int *v22; // [esp+1Ch] [ebp-8h] BYREF

  v19 = *(_BYTE *)(*a1 - 1) != 0;
  v1 = (_DWORD *)(*a1 - 5);
  v2 = (int *)(*a1 - 9);
  v3 = (int *)(*a1 - 17);
  v4 = *(_DWORD *)(*a1 - 25);
  v20 = (_DWORD *)(*a1 - 21);
  v5 = (_DWORD *)(*a1 - 29);
  v6 = *(&dword_895128 + (unsigned __int16)*v5);
  v21 = v1;
  v22 = v2;
  if ( v6 != 0 )
  {
    v7 = (_DWORD *)(v4 + v6);
    if ( v4 + v6 != 0 )
    {
      v8 = *v2;
      if ( v8 < -1 || v8 > 1024 )
      {
LABEL_31:
        *a1 = v5;
        return 0;
      }
      if ( *v1 > 0x64u )
      {
        *a1 = v5;
        return 0;
      }
      if ( v19 )
        *v20 = sub_57B3A0(a1: v7);
      if ( (int)*v20 >= 0 )
      {
        v9 = v7[15];
        v10 = v9 != 0 ? sub_5694A0(a1: v9) : 0;
        if ( *v20 <= *(_DWORD *)(v10 + 3600) )
        {
          v11 = v7[15];
          v12 = v11 != 0 ? sub_5694A0(a1: v11) : 0;
          if ( *(_DWORD *)(v12 + 4 * *v20 + 3604) != 0 )
          {
            v13 = (int *)(dword_8F3768 + 240);
            if ( !sub_40A990(a1: (_DWORD *)(dword_8F3768 + 240), a2: v3) )
              sub_42F060(a1: v13, a2: v3);
            if ( !v19 )
              goto LABEL_31;
            v7[232] = *((unsigned __int8 *)v7 + 568);
            v7[233] = *v21;
            v14 = v22;
            v7[234] = sub_505230(a1: (int)v7);
            v15 = *v14;
            if ( *v14 == -1 )
              v15 = sub_522B30();
            v7[235] = v15;
            *((_BYTE *)v7 + 944) = *v14 == -1;
            sub_520700();
            (*(void (__thiscall **)(_DWORD *, int **))(*v7 + 64))(a1: v7, a2: &v22);
            v16 = v7[234] != sub_522B30() || *v14 != -1;
            sub_5A1110(a1: v7, a2: 32, a3: v16);
            v17 = v7[15];
            if ( v17 != 0 )
              sub_5694A0(a1: v17);
            sub_520490(a1: *v20, a2: *v3, a3: v3[1], a4: *v3, a5: v3[1], a6: 0);
            *(_DWORD *)dword_903ACC = v7[27] - *(_DWORD *)(v7[6] + 4) + v7[26] + 1;
            return 1;
          }
        }
      }
    }
  }
  *a1 = v5;
  return 0;
}