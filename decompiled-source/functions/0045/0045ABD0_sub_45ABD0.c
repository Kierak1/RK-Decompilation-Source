char __usercall sub_45ABD0@<al>(int *a1@<edi>)
{
  _DWORD *v1; // eax
  int v2; // eax
  _DWORD *v3; // eax
  _DWORD *v4; // ebx
  _DWORD *v5; // edx
  int v6; // eax
  int v7; // ebp
  _DWORD *i; // esi
  int *v9; // ecx
  int v10; // esi
  _DWORD **v11; // ecx
  bool v12; // zf
  _DWORD *v13; // esi

  LOBYTE(v1) = *((_BYTE *)a1 + 148);
  if ( (_BYTE)v1 != 0 )
  {
    v2 = *a1;
    *((_BYTE *)a1 + 148) = 0;
    (*(void (__thiscall **)(int *))(v2 + 152))(a1);
    v3 = (_DWORD *)a1[34];
    v4 = (_DWORD *)*v3;
    if ( (_DWORD *)*v3 != v3 )
    {
      v5 = (_DWORD *)dword_A6EF18;
      do
      {
        v6 = v4[2];
        if ( *(_DWORD *)(v6 + 24) < 0x10u )
          v7 = v6 + 4;
        else
          v7 = *(_DWORD *)(v6 + 4);
        for ( i = (_DWORD *)*v5; i != v5; i = (_DWORD *)*i )
        {
          v9 = (int *)i[2];
          if ( v9 != a1 )
          {
            (*(void (__thiscall **)(int *, int))(*v9 + 144))(a1: v9, a2: v7);
            v5 = (_DWORD *)dword_A6EF18;
          }
        }
        v10 = v4[2];
        if ( v10 != 0 )
        {
          if ( *(_DWORD *)(v10 + 24) >= 0x10u )
            j__free(Block: *(void **)(v10 + 4));
          *(_DWORD *)(v10 + 24) = 15;
          *(_DWORD *)(v10 + 20) = 0;
          *(_BYTE *)(v10 + 4) = 0;
          j__free(Block: (void *)v10);
          v5 = (_DWORD *)dword_A6EF18;
        }
        v4 = (_DWORD *)*v4;
      }
      while ( v4 != (_DWORD *)a1[34] );
    }
    v11 = (_DWORD **)a1[34];
    v1 = *v11;
    *v11 = v11;
    *(_DWORD *)(a1[34] + 4) = a1[34];
    v12 = v1 == (_DWORD *)a1[34];
    a1[35] = 0;
    if ( !v12 )
    {
      do
      {
        v13 = (_DWORD *)*v1;
        j__free(Block: v1);
        v1 = v13;
      }
      while ( v13 != (_DWORD *)a1[34] );
    }
  }
  return (char)v1;
}