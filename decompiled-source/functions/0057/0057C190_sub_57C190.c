int __cdecl sub_57C190(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  int v3; // ecx
  int v5; // esi
  int v6; // ecx
  int v7; // esi

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    v5 = *(_DWORD *)(v3 + 60);
    if ( v5 != 0 )
    {
      if ( *(_BYTE *)(v5 + 404) == 0 )
      {
        sub_5696A0(a1: *(_DWORD **)(v3 + 60));
        if ( *(_DWORD *)(v5 + 408) == 0 )
        {
          v6 = *(_DWORD *)(v5 + 144);
          if ( v6 != 0 )
            *(_DWORD *)(v5 + 408) = sub_5694A0(this: v6);
        }
        *(_BYTE *)(v5 + 404) = 1;
      }
      v7 = *(_DWORD *)(v5 + 408);
    }
    else
    {
      v7 = 0;
    }
    *(_DWORD *)*a1 = *(_DWORD *)(v7 + 2024);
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