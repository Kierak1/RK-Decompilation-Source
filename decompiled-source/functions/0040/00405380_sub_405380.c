int __thiscall sub_405380(int this, _DWORD *a2)
{
  int v2; // eax
  int v4; // eax
  int v6; // ebp
  int i; // esi
  int v8; // edx
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // eax
  int *v13; // esi
  void *v14; // edi

  v2 = a2[1] - 218103810;
  dword_A6FE8C = 1;
  if ( v2 != 0 )
  {
    v4 = v2 - 4;
    if ( v4 == 0 )
    {
      *(char **)(this + 304) = off_80A850[0];
      dword_A6FE8C = 0;
      return 0;
    }
    if ( v4 == 3 )
    {
      sub_405200(a1: this);
      dword_A6FE8C = 0;
      return 0;
    }
  }
  else
  {
    v6 = 0;
    for ( i = this + 8; (*(unsigned __int8 (__thiscall **)(int, _DWORD))(*(_DWORD *)i + 28))(a1: i, a2: a2[4]) == 0; i += 32 )
    {
      if ( ++v6 >= 8 )
      {
        dword_A6FE8C = 0;
        return 0;
      }
    }
    v8 = a2[7];
    if ( v8 >= 0 )
    {
      v9 = *(_DWORD *)(this + 312);
      v10 = v9 != 0 ? (*(_DWORD *)(this + 316) - v9) >> 2 : 0;
      if ( v8 < v10 )
      {
        v11 = *(_DWORD *)(this + 312);
        v12 = *(_DWORD *)(v11 + 4 * v8);
        v13 = (int *)(v11 + 4 * v8);
        if ( v12 != 0 )
        {
          *(_BYTE *)(v12 + 452) &= ~(1 << v6);
          v14 = (void *)*v13;
          if ( *(_BYTE *)(*v13 + 452) == 0 )
          {
            if ( v14 != nullptr )
            {
              sub_404590(result: *v13);
              j__free(Block: v14);
            }
            *v13 = 0;
          }
        }
      }
    }
  }
  dword_A6FE8C = 0;
  return 0;
}