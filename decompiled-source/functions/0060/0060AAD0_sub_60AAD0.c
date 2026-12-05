char __userpurge sub_60AAD0@<al>(int a1@<esi>, unsigned int a2)
{
  unsigned int v2; // edi
  char v3; // cl
  int v4; // edx
  int v5; // ebp
  int v6; // eax
  _DWORD *v7; // ebx
  int v8; // eax
  int v9; // edi
  unsigned int *v10; // ecx
  _DWORD *v11; // eax
  int v12; // edi
  unsigned int v13; // ecx
  int v14; // edx
  int v15; // edx
  unsigned int v16; // eax
  int v17; // edx

  v2 = a2;
  v3 = 0;
  if ( *(_DWORD *)(a1 + 4) <= a2 )
  {
    do
    {
      v4 = *(_DWORD *)(a1 + 4) % *(_DWORD *)(a1 + 28);
      *(_DWORD *)(a1 + 40) = v4;
      v5 = *(_DWORD *)(a1 + 16) + 12 * v4;
      v6 = **(_DWORD **)(v5 + 4);
      *(_DWORD *)(a1 + 36) = v6;
      if ( v6 != *(_DWORD *)(v5 + 4) )
      {
        do
        {
          v7 = *(_DWORD **)(a1 + 36);
          *(_DWORD *)(a1 + 36) = *v7;
          v8 = v7[2];
          v9 = *(_DWORD *)(a1 + 4);
          *(_DWORD *)(a1 + 32) = v8;
          if ( *(_DWORD *)(v8 + 4) == v9 )
          {
            (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v8 + 20) + 12))(a1: *(_DWORD *)(v8 + 20), a2: v8);
            v10 = *(unsigned int **)(a1 + 32);
            if ( v10 != nullptr )
            {
              v11 = (_DWORD *)v10[5];
              v12 = v11[4];
              if ( v12 != 0 )
              {
                v13 = *v10;
                if ( v13 < v11[5] )
                {
                  v14 = v11[3];
                  if ( v14 != 0 )
                  {
                    v15 = v14 - 1;
                    v11[3] = v15;
                    *(_DWORD *)(v12 + 4 * v13) = *(_DWORD *)(v12 + 4 * v15);
                    **(_DWORD **)(v11[4] + 4 * v13) = v13;
                  }
                }
              }
              if ( v7 != *(_DWORD **)(v5 + 4) )
              {
                *(_DWORD *)v7[1] = *v7;
                *(_DWORD *)(*v7 + 4) = v7[1];
                j__free(Block: v7);
                --*(_DWORD *)(v5 + 8);
              }
              (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(*(_DWORD *)(a1 + 32) + 20) + 20))(
                a1: *(_DWORD *)(*(_DWORD *)(a1 + 32) + 20),
                a2: *(_DWORD *)(a1 + 32));
              (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a1 + 8) + 12))(
                a1: *(_DWORD *)(a1 + 8),
                a2: *(_DWORD *)(a1 + 32));
            }
            v3 = 1;
          }
        }
        while ( *(_DWORD *)(a1 + 36) != *(_DWORD *)(v5 + 4) );
        v2 = a2;
      }
      v16 = *(_DWORD *)(a1 + 4) + 1;
      *(_DWORD *)(a1 + 4) = v16;
    }
    while ( v16 <= v2 );
  }
  v17 = *(_DWORD *)(a1 + 28);
  *(_DWORD *)(a1 + 4) = v2;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 40) = v17;
  return v3;
}