int __cdecl sub_5FD230(_DWORD *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // eax
  int v4; // edx
  int v5; // edi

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
               a2: off_80990C[0]);
        if ( v5 != 0 )
        {
          sub_5FC260(a1: v5);
          (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v5 + 160))(a1: v5, a2: 1, a3: 0);
        }
      }
    }
  }
  return 0;
}