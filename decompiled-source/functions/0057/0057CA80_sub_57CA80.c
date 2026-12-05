int __cdecl sub_57CA80(_DWORD *a1)
{
  _DWORD *v1; // ebx
  _DWORD *v2; // eax
  int v3; // ebx
  _DWORD *v4; // eax
  int v5; // ecx
  int v6; // ecx
  int v8; // edi
  int v9; // ecx

  v1 = (_DWORD *)(*a1 - 4);
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v2 - 2;
  *a1 = v4;
  v5 = *(&dword_895128 + (unsigned __int16)*v4);
  if ( v5 != 0 && (v6 = v4[1] + v5) != 0 )
  {
    v8 = *(_DWORD *)(v6 + 60);
    if ( *(_BYTE *)(v8 + 404) == 0 )
    {
      sub_5696A0(a1: *(_DWORD **)(v6 + 60));
      if ( *(_DWORD *)(v8 + 408) == 0 )
      {
        v9 = *(_DWORD *)(v8 + 144);
        if ( v9 != 0 )
          *(_DWORD *)(v8 + 408) = sub_5694A0(this: v9);
      }
      *(_BYTE *)(v8 + 404) = 1;
    }
    *(_DWORD *)*a1 = sub_5CC900(a1: *(_DWORD *)(v8 + 408), a2: v3);
    *a1 += 4;
    return 0;
  }
  else
  {
    *v4 = 0;
    *a1 += 4;
    return 0;
  }
}