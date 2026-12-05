int __cdecl sub_4D36E0(_DWORD *a1)
{
  _DWORD *v1; // esi
  int v2; // ecx
  int v3; // eax
  int v4; // edx
  int v5; // eax
  _DWORD *v6; // esi
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // eax
  int v12; // edx

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
  {
    v3 = v2 + v1[1];
    if ( v3 != 0 )
    {
      v4 = *(_DWORD *)(v3 + 4);
      if ( *(_DWORD *)(v4 + 4) + v3 != -4 )
      {
        v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v4 + 4) + v3 + 4) + 4))(
               a1: *(_DWORD *)(v4 + 4) + v3 + 4,
               a2: off_809384[0]);
        v6 = (_DWORD *)v5;
        if ( v5 != 0 )
        {
          v7 = *(_DWORD *)(v5 + 60);
          v8 = v7 != 0 ? sub_5694A0(a1: v7) : 0;
          if ( *(_DWORD *)(v8 + 3604) != 0 )
          {
            sub_520700();
            v9 = v6[15];
            if ( v9 != 0 )
              v10 = sub_5694A0(a1: v9);
            else
              v10 = 0;
            v11 = *(_DWORD *)(v10 + 2024) - 1;
            v12 = v6[17] - 32;
            v6[22] = -1;
            if ( v12 != v11 )
            {
              v6[20] = -1;
              v6[17] = v11 + 32;
              sub_5208B0();
              (*(void (__thiscall **)(_DWORD *))(*v6 + 96))(a1: v6);
            }
          }
        }
      }
    }
  }
  return 0;
}