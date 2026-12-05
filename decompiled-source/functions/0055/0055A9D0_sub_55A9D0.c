int __cdecl sub_55A9D0(_DWORD *a1)
{
  int v1; // edx
  _BYTE *v2; // esi
  char v3; // bl
  unsigned __int16 v4; // cx
  _DWORD *v5; // esi
  int v6; // eax
  int v7; // ecx
  _DWORD *v8; // ebp
  int v9; // eax
  _DWORD *v10; // esi
  unsigned int i; // edi
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // eax
  int v15; // edx
  int v16; // eax
  int v17; // edx

  v1 = dword_903AC8;
  v2 = (_BYTE *)(*a1 - 1);
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 4;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (_DWORD *)(*a1 - 8);
  *a1 = v5;
  v6 = v5[1];
  v7 = *(&dword_895128 + (unsigned __int16)*v5);
  if ( v7 != 0 )
  {
    v8 = (_DWORD *)(v6 + v7);
    if ( v6 + v7 != 0 )
    {
      v9 = (*(int (__thiscall **)(int))(*v8 + 36))(a1: v6 + v7);
      if ( *(_DWORD *)(v9 + 24) != 0 )
      {
        v10 = (_DWORD *)(v9 + 8);
        for ( i = *(_DWORD *)(v9 + 20); ; ++i )
        {
          while ( 1 )
          {
            if ( i == v10[4] + v10[3] )
              goto LABEL_18;
            v12 = i >> 3;
            v13 = v10[2];
            if ( v13 <= i >> 3 )
              v12 -= v13;
            v14 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v10[1] + 4 * v12) + 2 * (i - 8 * (i >> 3))));
            if ( v14 != 0 )
            {
              v15 = *(_DWORD *)(v14 + 4);
              if ( *(_DWORD *)(v15 + 4) + v14 != -4 )
              {
                v16 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v15 + 4) + v14 + 4) + 4))(
                        a1: *(_DWORD *)(v15 + 4) + v14 + 4,
                        a2: off_809558[0]);
                if ( v16 != 0 )
                  break;
              }
            }
LABEL_17:
            ++i;
          }
          v17 = *(_DWORD *)dword_8F3730;
          if ( v3 == 0 )
          {
            (*(void (__stdcall **)(int))(v17 + 152))(a1: v16);
            goto LABEL_17;
          }
          (*(void (__stdcall **)(int))(v17 + 148))(a1: v16);
        }
      }
LABEL_18:
      if ( v8[18]-- == 1 )
        (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
    }
  }
  return 0;
}