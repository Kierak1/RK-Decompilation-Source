int __cdecl sub_588750(_DWORD *a1)
{
  _DWORD *v1; // eax
  int v2; // ecx
  int v3; // ecx
  int v4; // ecx
  int v5; // eax

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
  {
    v3 = v1[1] + v2;
    if ( v3 != 0 )
    {
      v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) + v3 + 4;
      if ( v4 != 0 )
      {
        v5 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v4 + 4))(a1: v4, a2: off_809558[0]);
        if ( v5 != 0 )
        {
          *(_BYTE *)(*a1)++ = (*(_DWORD *)(v5 + 852) & 0x2000) != 0;
          return 0;
        }
      }
      v1 = (_DWORD *)*a1;
    }
  }
  *(_BYTE *)v1 = 0;
  ++*a1;
  return 0;
}