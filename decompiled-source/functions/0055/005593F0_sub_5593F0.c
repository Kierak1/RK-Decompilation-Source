int __cdecl sub_5593F0(_DWORD *a1)
{
  int v1; // edx
  _WORD *v2; // esi
  _DWORD *v3; // esi
  int v4; // eax
  int v5; // ecx
  _DWORD *v6; // ebx
  int v7; // eax
  unsigned int v8; // edi
  _DWORD *v9; // esi
  unsigned int v10; // eax
  unsigned int v11; // edx
  int v12; // ecx

  v1 = dword_903AC8;
  v2 = (_WORD *)(*a1 - 4);
  *a1 = v2;
  if ( *v2 != 0 )
    *(_DWORD *)(v1 + 28) -= (unsigned __int16)*v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = (_DWORD *)(*a1 - 8);
  *a1 = v3;
  v4 = v3[1];
  v5 = *(&dword_895128 + (unsigned __int16)*v3);
  if ( v5 != 0 )
  {
    v6 = (_DWORD *)(v4 + v5);
    if ( v4 + v5 != 0 )
    {
      if ( byte_9141D0 == 0 )
      {
        (*(void (__thiscall **)(_DWORD *))(*v6 + 32))(a1: v6);
        v7 = (*(int (__thiscall **)(_DWORD *))(*v6 + 36))(a1: v6);
        v8 = *(_DWORD *)(v7 + 20);
        v9 = (_DWORD *)(v7 + 8);
        while ( v8 != v9[3] + v9[4] )
        {
          v10 = v8 >> 3;
          v11 = v9[2];
          if ( v11 <= v8 >> 3 )
            v10 -= v11;
          v12 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v9[1] + 4 * v10) + 2 * (v8 - 8 * (v8 >> 3))));
          if ( v12 != 0 )
            (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v12 + 244))(a1: v12, a2: 0);
          ++v8;
        }
      }
      if ( v6[18]-- == 1 )
        (*(void (__thiscall **)(_DWORD *, int))*v6)(a1: v6, a2: 1);
    }
  }
  return 0;
}