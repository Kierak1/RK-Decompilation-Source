int __cdecl sub_4D3420(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // edi
  int v6; // ebx
  int v7; // eax
  int v8; // ecx
  _DWORD *v9; // edx
  _DWORD *v10; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
  {
    v3 = v2 + v1[1];
    if ( v3 != 0 )
    {
      v4 = *(_DWORD *)(v3 + 60);
      v5 = 0;
      v6 = 0;
      if ( v4 != 0 )
        v7 = sub_5694A0(a1: v4);
      else
        v7 = 0;
      v8 = 0;
      v9 = (_DWORD *)(v7 + 348);
      while ( *v9 != 15 )
      {
        ++v8;
        v9 += 3;
        if ( v8 >= 140 )
          goto LABEL_11;
      }
      v5 = *(_DWORD *)(v7 + 12 * v8 + 340);
      v6 = *(_DWORD *)(v7 + 12 * v8 + 344);
LABEL_11:
      v10 = (_DWORD *)*a1;
      *v10 = v5;
      v10[1] = v6;
      *a1 += 8;
    }
  }
  return 0;
}