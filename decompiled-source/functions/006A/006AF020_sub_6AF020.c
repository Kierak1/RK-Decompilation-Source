char *__userpurge sub_6AF020@<eax>(_BYTE *a1@<eax>, int a2, int *a3, unsigned int *a4, int a5, unsigned int a6)
{
  unsigned int v6; // ebp
  _BYTE *v7; // edi
  char v8; // al
  int v9; // esi
  int v10; // ecx
  char *result; // eax
  unsigned int v12; // ebx
  int v13; // eax
  int v14; // eax
  int v15; // ecx
  unsigned int v16; // esi
  char v17; // al
  char v18; // al
  bool v19; // cf
  int v20; // eax
  int v21; // [esp+Ch] [ebp-Ch]
  int v22; // [esp+10h] [ebp-8h]
  _BYTE *v23; // [esp+14h] [ebp-4h]
  _BYTE *v24; // [esp+1Ch] [ebp+4h]
  int v25; // [esp+2Ch] [ebp+14h]

  v6 = a6;
  v7 = a1;
  if ( a6 == -1 )
  {
    v6 = 0;
    if ( *a1 != 0 )
    {
      do
        v8 = v7[++v6];
      while ( v8 != 0 );
    }
  }
  v9 = a2;
  v10 = *(_DWORD *)(a2 + 8);
  *a3 = v10;
  if ( v6 == 0 )
    goto LABEL_9;
  if ( *v7 == 47 || *v7 == 92 )
  {
    --v6;
    ++v7;
  }
  if ( v6 != 0 )
  {
    v12 = 0;
    v23 = v7;
    v22 = 0;
    v25 = 0;
    if ( *(_DWORD *)(a2 + 20) != 0 )
    {
      v13 = 0;
      v21 = 0;
      do
      {
        v14 = *(_DWORD *)(v9 + 16) + v13;
        if ( *(_DWORD *)v14 != 0 )
        {
          v15 = v14 + 8;
          v16 = 0;
          if ( *(_BYTE *)(v14 + 8) != 0 )
          {
            do
            {
              v17 = *(_BYTE *)(v16 + v15 + 1);
              ++v16;
            }
            while ( v17 != 0 );
          }
          if ( v16 >= v12 && v16 < v6 - 1 )
          {
            v18 = v7[v16];
            if ( (v18 == 47 || v18 == 92) && (unsigned __int16)sub_6B8440(a1: v7) == 0 )
            {
              v12 = v16;
              v22 = v25;
            }
          }
          v9 = a2;
        }
        v13 = v21 + 88;
        v19 = (unsigned int)++v25 < *(_DWORD *)(v9 + 20);
        v21 += 88;
      }
      while ( v19 );
      if ( v12 != 0 )
      {
        ++*(_DWORD *)(88 * v22 + *(_DWORD *)(v9 + 16) + 4);
        *a3 = *(_DWORD *)(88 * v22 + *(_DWORD *)(v9 + 16));
        v7 += v12 + 1;
        v6 += -1 - v12;
      }
    }
    v24 = nullptr;
    if ( v6 != 0 )
    {
      do
      {
        if ( *a3 == 0 )
          return off_80A850[0];
        result = sub_6AEF20(a1: (int)a3, a2: v6, a3: v9, a4: *a3, a5: v7, a6: a4, a7: (char *)a5);
        if ( result != nullptr )
          return result;
        v20 = *(unsigned __int16 *)(a5 + 6);
        v7 += v20;
        v6 -= v20;
        if ( v6 == 0 )
          break;
        if ( *v7 == 47 || *v7 == 92 )
        {
          if ( (*(_BYTE *)(a5 + 4) & 1) == 0 )
            return off_80A850[0];
          v24 = v7++;
          *a3 = *(_DWORD *)a5;
          --v6;
        }
      }
      while ( v6 != 0 );
      if ( v24 != nullptr )
        sub_6AF3E0(a1: *a3, a2: v23, a3: v24 - v23);
    }
    return nullptr;
  }
  else
  {
LABEL_9:
    *(_DWORD *)a5 = v10;
    *(_WORD *)(a5 + 4) = 3;
    *(_WORD *)(a5 + 6) = 0;
    return nullptr;
  }
}