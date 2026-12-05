int __cdecl sub_589680(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ecx
  int v3; // eax
  unsigned int v4; // ecx
  int v5; // edx
  unsigned int v6; // eax
  unsigned int v7; // ecx
  unsigned int v8; // esi
  int v9; // eax
  int v10; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 == 0 )
    goto LABEL_9;
  v3 = v2 + v1[1];
  if ( v3 == 0 || *(_DWORD *)(v3 + 160) == 0 )
    goto LABEL_9;
  v4 = *(_DWORD *)(v3 + 156);
  v5 = v3 + 144;
  v6 = v4 >> 2;
  v7 = v4 - 4 * (v4 >> 2);
  v8 = *(_DWORD *)(v5 + 8);
  if ( v8 <= v6 )
    v6 -= v8;
  v9 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v5 + 4) + 4 * v6) + 4 * v7);
  if ( v9 != 0 && (v10 = *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4)) + v9 != -4 )
  {
    *(_BYTE *)(*a1)++ = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v10 + v9 + 4) + 4))(
                          a1: v10 + v9 + 4,
                          a2: off_8094C8[0]) != 0;
    return 0;
  }
  else
  {
LABEL_9:
    *(_BYTE *)(*a1)++ = 0;
    return 0;
  }
}