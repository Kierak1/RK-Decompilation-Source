int __cdecl sub_55AAE0(_DWORD *a1)
{
  _BYTE *v2; // esi
  char v3; // dl
  unsigned __int16 v4; // cx
  _DWORD *v5; // esi
  int v6; // eax
  int v7; // ecx
  _DWORD *v8; // ebx
  int v9; // eax
  unsigned int v10; // ebp
  _DWORD *v11; // esi
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // eax
  int v15; // edx
  int v16; // eax
  _DWORD *v17; // edi
  char v20; // [esp+Ch] [ebp+4h]

  v2 = (_BYTE *)(*a1 - 1);
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 4;
  v4 = *((_WORD *)v2 - 2);
  v20 = v3;
  if ( v4 != 0 )
    *(_DWORD *)(dword_903AC8 + 28) -= v4;
  else
    *(_DWORD *)(dword_903AC8 + 28) = 0;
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
        v10 = *(_DWORD *)(v9 + 20);
        v11 = (_DWORD *)(v9 + 8);
        while ( v10 != v11[4] + v11[3] )
        {
          v12 = v10 >> 3;
          v13 = v11[2];
          if ( v13 <= v10 >> 3 )
            v12 -= v13;
          v14 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v11[1] + 4 * v12) + 2 * (v10 - 8 * (v10 >> 3))));
          if ( v14 != 0 )
          {
            v15 = *(_DWORD *)(v14 + 4);
            if ( *(_DWORD *)(v15 + 4) + v14 != -4 )
            {
              v16 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v15 + 4) + v14 + 4) + 4))(
                      a1: *(_DWORD *)(v15 + 4) + v14 + 4,
                      a2: off_809558[0]);
              v17 = (_DWORD *)v16;
              if ( v16 != 0 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v16 + 196))(a1: v16) == 0 )
                sub_5A1110(a1: v17, a2: 0x2000, a3: v20 != 0);
            }
          }
          ++v10;
        }
      }
      if ( v8[18]-- == 1 )
        (*(void (__thiscall **)(_DWORD *, int))*v8)(a1: v8, a2: 1);
    }
  }
  return 0;
}