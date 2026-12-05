int __cdecl sub_58C680(_DWORD *a1)
{
  _DWORD *v1; // esi
  _DWORD *v2; // ebx
  int v3; // eax
  int v4; // eax
  unsigned int v6; // ecx
  int v7; // edx
  unsigned int v8; // eax
  unsigned int v9; // ecx
  unsigned int v10; // esi
  int v11; // ecx
  int v12; // ecx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = v1;
  v3 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v3 != 0 && (v4 = v1[1] + v3) != 0 )
  {
    if ( *(_DWORD *)(v4 + 160) != 0 )
    {
      v6 = *(_DWORD *)(v4 + 156);
      v7 = v4 + 144;
      v8 = v6 >> 2;
      v9 = v6 - 4 * (v6 >> 2);
      v10 = *(_DWORD *)(v7 + 8);
      if ( v10 <= v8 )
        v8 -= v10;
      v11 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v7 + 4) + 4 * v8) + 4 * v9);
    }
    else
    {
      v11 = 0;
    }
    v12 = *(_DWORD *)(v11 + 20);
    if ( v12 != 0 )
      *v2 = *(_DWORD *)(v12 + 332);
    else
      *v2 = 0;
    *a1 += 4;
    return 0;
  }
  else
  {
    *v1 = 0;
    *a1 += 4;
    return 0;
  }
}