char *__stdcall sub_6DCB20(int a1, unsigned int a2, char *a3, _WORD *a4, unsigned int a5, char a6)
{
  unsigned int v6; // ebp
  int v7; // edi
  unsigned int v8; // eax
  int v9; // esi
  _WORD *i; // ecx
  unsigned int v12; // ebx
  void *v13; // eax
  unsigned int v14; // edx
  __int16 v15; // cx
  int v16; // ecx
  void *Block; // [esp+Ch] [ebp-4h]
  unsigned int v18; // [esp+24h] [ebp+14h]

  v6 = a5;
  v7 = a1;
  v8 = *(_DWORD *)(a1 + 168);
  if ( (unsigned int)a3 > v8 )
  {
    a3 = *(char **)(a1 + 168);
    if ( a2 > v8 )
      a2 = *(_DWORD *)(a1 + 168);
  }
  v9 = (int)a4;
  if ( a5 == -1 )
  {
    v6 = 0;
    for ( i = a4; *i != 0; ++v6 )
      ++i;
  }
  if ( a2 < (unsigned int)a3 || v6 != 0 )
  {
    if ( v6 + a2 + v8 - (_DWORD)a3 >= *(_DWORD *)(a1 + 172) )
    {
      (*(void (__thiscall **)(int, _DWORD, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)a1 + 108))(
        a1,
        a2: *(_DWORD *)(a1 + 56),
        a3: 45792744,
        a4: 0,
        a5: 0,
        a6: 0);
      return off_80DB9C[0];
    }
    v12 = 0;
    Block = nullptr;
    if ( v6 != 0 )
    {
      while ( a4[v12] != 13 )
      {
        if ( ++v12 >= v6 )
          goto LABEL_31;
      }
      if ( v12 < v6 )
      {
        v13 = operator new(Size: 2 * v6 + 2);
        Block = v13;
        if ( v12 != 0 )
        {
          if ( a4[v12 - 1] == 10 )
            --v12;
          if ( v12 != 0 )
          {
            qmemcpy(v13, a4, 2 * v12);
            v7 = a1;
            v9 = (int)a4;
          }
        }
        v14 = v12;
        if ( v12 < v6 )
        {
          v18 = v12 + 1;
          do
          {
            v15 = *(_WORD *)(v9 + 2 * v12);
            if ( v15 == 10 || v15 == 13 )
            {
              *((_WORD *)v13 + v14) = 10;
              if ( v18 < v6 )
              {
                v16 = *(unsigned __int16 *)(v9 + 2 * v12) + *(unsigned __int16 *)(v9 + 2 * v12 + 2);
                v9 = (int)a4;
                if ( v16 == 23 )
                {
                  ++v12;
                  ++v18;
                }
              }
            }
            else
            {
              *((_WORD *)v13 + v14) = v15;
            }
            ++v12;
            ++v14;
            ++v18;
          }
          while ( v12 < v6 );
        }
        *((_WORD *)v13 + v14) = 0;
        v6 = v14;
        a4 = v13;
        v9 = (int)v13;
      }
    }
LABEL_31:
    if ( (*(_DWORD *)(v7 + 40) & 0x20000000) != 0 )
    {
      if ( v6 == 1 && (char *)a2 == a3 )
      {
        if ( *(_BYTE *)(v7 + 152) != 0 || *(_DWORD *)(*(_DWORD *)(v7 + 312) + 8) != a2 )
        {
          sub_6DEA60();
          *(_DWORD *)(*(_DWORD *)(v7 + 312) + 4) = *(_DWORD *)(v7 + 232);
          *(_DWORD *)(*(_DWORD *)(v7 + 312) + 8) = *(_DWORD *)(*(_DWORD *)(v7 + 312) + 4);
        }
        ++*(_DWORD *)(*(_DWORD *)(v7 + 312) + 8);
        *(_BYTE *)(v7 + 152) = 0;
      }
      else
      {
        sub_6DEA60();
        if ( sub_6DE8D0(a1: &a3[-a2]) != 0 )
        {
          qmemcpy(
            (void *)(*(_DWORD *)(v7 + 312) + 16),
            (const void *)(*(_DWORD *)(v7 + 156) + 2 * a2),
            2 * (_DWORD)&a3[-a2]);
          v9 = (int)a4;
          *(_DWORD *)(*(_DWORD *)(a1 + 312) + 4) = a2;
          *(_DWORD *)(*(_DWORD *)(a1 + 312) + 8) = v6 + a2;
          *(_BYTE *)(a1 + 152) = 1;
          v7 = a1;
        }
      }
    }
    sub_6DCDA0(a1: v7, Block: (void *)a2, (int)a3, a4: v9, a5: v6);
    if ( Block != nullptr )
      j__free(Block);
    if ( a6 != 0 )
      sub_6DF430();
  }
  return nullptr;
}