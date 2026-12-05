_DWORD *__cdecl sub_790500(int a1, _BYTE *a2, size_t Size)
{
  _DWORD *result; // eax
  _BYTE *v5; // edi
  int v6; // esi
  unsigned __int8 v7; // al
  _BYTE *j; // ecx
  int v9; // edx
  int v10; // esi
  _BYTE *v11; // edx
  int v12; // edi
  _BYTE *v13; // ecx
  unsigned __int8 v14; // al
  int v15; // esi
  int v16; // ecx
  _DWORD *v17; // edi
  _BYTE **v18; // eax
  _BYTE *v19; // eax
  char v20; // cl
  int v21; // edx
  size_t v22; // ebx
  _DWORD *v23; // edi
  unsigned int v24; // eax
  unsigned __int8 **v25; // esi
  unsigned __int8 *v26; // edx
  int v27; // ecx
  unsigned __int8 v28; // al
  int v29; // ebx
  int v30; // eax
  _DWORD *v31; // ecx
  unsigned int i; // [esp+10h] [ebp-8h]
  size_t v33; // [esp+14h] [ebp-4h]
  int v34; // [esp+1Ch] [ebp+4h]

  if ( *(_DWORD *)(a1 + 4) != 0 )
  {
    v11 = a2;
    v12 = 0;
    v13 = a2;
    v34 = 0;
    if ( *a2 != 0 )
    {
      v14 = *a2;
      do
      {
        v15 = v14 + 33 * v12;
        v14 = *++v13;
        v34 = v15;
        v12 = v15;
      }
      while ( v14 != 0 );
    }
    v16 = *(_DWORD *)(a1 + 4) - 1;
    v10 = v12 & v16;
    v17 = *(_DWORD **)a1;
    v18 = *(_BYTE ***)(*(_DWORD *)a1 + 4 * v10);
    if ( v18 == nullptr )
    {
LABEL_23:
      if ( Size == 0 )
        return nullptr;
      if ( *(_DWORD *)(a1 + 8) == *(_DWORD *)(a1 + 12) )
      {
        v22 = 2 * *(_DWORD *)(a1 + 4);
        v33 = v22;
        result = calloc(Count: v22, Size: 4u);
        v23 = result;
        if ( result == nullptr )
          return result;
        v24 = 0;
        for ( i = 0; v24 < *(_DWORD *)(a1 + 4); i = v24 )
        {
          v25 = *(unsigned __int8 ***)(*(_DWORD *)a1 + 4 * v24);
          if ( v25 != nullptr )
          {
            v26 = *v25;
            v27 = 0;
            v28 = **v25;
            if ( v28 != 0 )
            {
              do
              {
                v29 = v28 + 33 * v27;
                v28 = *++v26;
                v27 = v29;
              }
              while ( v28 != 0 );
              v22 = v33;
            }
            v30 = v27 & (v22 - 1);
            while ( v23[v30] != 0 )
            {
              if ( v30 != 0 )
                --v30;
              else
                v30 = v22 - 1;
            }
            v23[v30] = v25;
            v24 = i;
          }
          ++v24;
        }
        free(Block: *(void **)a1);
        *(_DWORD *)(a1 + 12) = v22 >> 1;
        *(_DWORD *)a1 = v23;
        v10 = v34 & (v22 - 1);
        *(_DWORD *)(a1 + 4) = v22;
        while ( v23[v10] != 0 )
        {
          if ( v10 != 0 )
            --v10;
          else
            v10 = v22 - 1;
        }
      }
      v5 = a2;
      goto LABEL_45;
    }
    while ( 1 )
    {
      v19 = *v18;
      if ( *a2 == *v19 )
        break;
LABEL_17:
      if ( v10 != 0 )
        --v10;
      else
        v10 = v16;
      v18 = (_BYTE **)v17[v10];
      if ( v18 == nullptr )
        goto LABEL_23;
    }
    v20 = *a2;
    v21 = v11 - v19;
    while ( v20 != 0 )
    {
      v20 = (v19++)[v21 + 1];
      if ( v20 != *v19 )
      {
        v11 = a2;
        v16 = *(_DWORD *)(a1 + 4) - 1;
        goto LABEL_17;
      }
    }
    return (_DWORD *)v17[v10];
  }
  else
  {
    if ( Size == 0 )
      return nullptr;
    result = calloc(Count: 0x40u, Size: 4u);
    *(_DWORD *)a1 = result;
    if ( result != nullptr )
    {
      v5 = a2;
      *(_DWORD *)(a1 + 4) = 64;
      *(_DWORD *)(a1 + 12) = 32;
      v6 = 0;
      v7 = *a2;
      for ( j = a2; v7 != 0; v6 = v9 )
      {
        v9 = v7 + 33 * v6;
        v7 = *++j;
      }
      v10 = v6 & 0x3F;
LABEL_45:
      *(_DWORD *)(*(_DWORD *)a1 + 4 * v10) = calloc(Count: 1u, Size);
      result = *(_DWORD **)(*(_DWORD *)a1 + 4 * v10);
      if ( result != nullptr )
      {
        *result = v5;
        v31 = *(_DWORD **)a1;
        ++*(_DWORD *)(a1 + 8);
        return (_DWORD *)v31[v10];
      }
    }
  }
  return result;
}