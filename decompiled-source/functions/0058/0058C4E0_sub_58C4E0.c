int __cdecl sub_58C4E0(_DWORD *a1)
{
  int v1; // ecx
  _DWORD *v2; // edi
  int v3; // eax
  bool v4; // bl
  _DWORD *v5; // esi
  int v6; // eax
  int v7; // eax
  int v8; // ecx
  int v10; // eax
  int v11; // ebx
  int *v12; // edi
  int v13; // eax
  int v14; // eax
  int v15; // edx

  v1 = *(_DWORD *)(*a1 - 5);
  v2 = (_DWORD *)(*a1 - 9);
  v3 = *(&dword_895128 + (unsigned __int16)*v2);
  v4 = *(_BYTE *)(*a1 - 1) != 0;
  if ( v3 == 0 )
    goto LABEL_17;
  v5 = (_DWORD *)(v1 + v3);
  if ( v1 + v3 == 0 )
    goto LABEL_17;
  if ( (*(unsigned __int8 (__thiscall **)(int))(*v5 + 196))(a1: v1 + v3) != 0 )
    return 0;
  if ( !v4 )
  {
    v15 = dword_8F3730;
    v5[167] = -1;
    v5[166] = *(_DWORD *)(v15 + 1100);
LABEL_17:
    *a1 = v2;
    return 0;
  }
  v6 = v5[1];
  if ( (_DWORD *)((char *)v5 + *(_DWORD *)(v6 + 4)) != (_DWORD *)-4
    && (v7 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v5 + *(_DWORD *)(v6 + 4) + 4) + 4))(
               a1: (int)v5 + *(_DWORD *)(v6 + 4) + 4,
               a2: off_809384[0])) != 0
    && *(_BYTE *)(v7 + 906) != 0 )
  {
    v8 = dword_8F3730;
    *(_BYTE *)(v7 + 906) = 0;
    v5[167] = -1;
    v5[166] = *(_DWORD *)(v8 + 1100);
    *a1 = v2;
    return 0;
  }
  else
  {
    v10 = sub_57E460(a1: (int)v5, a2: 0);
    v11 = dword_8F3730;
    v12 = (int *)dword_903ACC;
    if ( *(_DWORD *)(v10 + 20) != 0 )
    {
      if ( byte_9037B0 != 0 && v5[30] == *(_DWORD *)(dword_8F3730 + 1212) )
        v13 = *(_DWORD *)(*(_DWORD *)(sub_57E460(a1: (int)v5, a2: 0) + 20) + 332) / 8;
      else
        v13 = *(_DWORD *)(*(_DWORD *)(sub_57E460(a1: (int)v5, a2: 0) + 20) + 332);
      *v12 = v13;
    }
    v14 = *(_DWORD *)(v11 + 1100);
    v5[166] = v14;
    v5[167] = v14 + *v12;
    return 1;
  }
}