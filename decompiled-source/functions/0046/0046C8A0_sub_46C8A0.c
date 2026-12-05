int __userpurge sub_46C8A0@<eax>(int a1@<eax>, int a2, int a3)
{
  unsigned int v4; // ebp
  int i; // edi
  int v6; // ecx
  int v7; // ecx
  int v8; // ecx
  int v9; // ebx
  unsigned int j; // ebx
  int v12; // eax
  _BYTE *v13; // esi
  _DWORD *v14; // ebp
  unsigned int v15; // edi
  int v16; // eax
  unsigned int v17; // esi
  unsigned int k; // edi
  unsigned int v19; // ebx
  char v20; // [esp+13h] [ebp-Dh]
  int v21; // [esp+18h] [ebp-8h] BYREF
  int v22; // [esp+1Ch] [ebp-4h]

  sub_5E9B60(a1: &a2, a2: &v21);
  v20 = 0;
  if ( *(_BYTE *)(a1 + 76) == 0 )
    goto LABEL_9;
  v4 = 0;
  for ( i = 0; ; i += 16 )
  {
    v6 = *(_DWORD *)(a1 + 88);
    if ( v6 == 0
      || v4 >= (*(_DWORD *)(a1 + 92) - v6) >> 4
      || sqrt((double)(unsigned int)((a3 - *(_DWORD *)(i + v6 + 8)) * (a3 - *(_DWORD *)(i + v6 + 8))
                                   + (a2 - *(_DWORD *)(v6 + i + 4)) * (a2 - *(_DWORD *)(v6 + i + 4)))) <= 8.0 )
    {
      break;
    }
    ++v4;
  }
  v7 = *(_DWORD *)(a1 + 88);
  if ( v7 == 0 || v4 >= (*(_DWORD *)(a1 + 92) - v7) >> 4 )
  {
LABEL_9:
    v8 = *(_DWORD *)(a1 + 68);
    if ( v8 != 0 )
    {
      if ( *(_BYTE *)(v8 + 768) != 0 )
      {
        v9 = v22;
        a2 = (v22 - *(_DWORD *)(v8 + 776)) * (v22 - *(_DWORD *)(v8 + 776))
           + (v21 - *(_DWORD *)(v8 + 772)) * (v21 - *(_DWORD *)(v8 + 772));
        if ( (double)*(int *)(v8 + 780) >= sqrt((double)(unsigned int)a2) )
          v20 = 1;
      }
      else
      {
        if ( v21 >= *(_DWORD *)(v8 + 796)
          && v21 <= *(_DWORD *)(v8 + 804)
          && v22 >= *(_DWORD *)(v8 + 800)
          && v22 <= *(_DWORD *)(v8 + 808) )
        {
          v20 = 1;
        }
        v9 = v22;
      }
      if ( v8 != *(_DWORD *)(a1 + 72) && v20 != 0 )
        return v8;
    }
    else
    {
      v9 = v22;
    }
    if ( v8 == 0 )
    {
      for ( j = 0; dword_A6EF30 != nullptr && j < ((_BYTE *)dword_A6EF34 - (_BYTE *)dword_A6EF30) >> 2; ++j )
      {
        v12 = *((_DWORD *)dword_A6EF30 + j);
        if ( *(_BYTE *)(v12 + 768) != 0 )
        {
          a2 = (v22 - *(_DWORD *)(v12 + 776)) * (v22 - *(_DWORD *)(v12 + 776))
             + (v21 - *(_DWORD *)(v12 + 772)) * (v21 - *(_DWORD *)(v12 + 772));
          if ( (double)*(int *)(v12 + 780) >= sqrt((double)(unsigned int)a2) )
            return *((_DWORD *)dword_A6EF30 + j);
        }
        else if ( v21 >= *(_DWORD *)(v12 + 796)
               && v21 <= *(_DWORD *)(v12 + 804)
               && v22 >= *(_DWORD *)(v12 + 800)
               && v22 <= *(_DWORD *)(v12 + 808) )
        {
          return *((_DWORD *)dword_A6EF30 + j);
        }
      }
      return v8;
    }
    v13 = dword_A6EF34;
    v14 = dword_A6EF30;
    v15 = 0;
    while ( dword_A6EF30 != nullptr )
    {
      if ( v15 >= (v13 - (_BYTE *)dword_A6EF30) >> 2 )
        goto LABEL_46;
      v16 = *((_DWORD *)dword_A6EF30 + v15);
      if ( *(_BYTE *)(v16 + 768) != 0 )
      {
        a2 = (v9 - *(_DWORD *)(v16 + 776)) * (v9 - *(_DWORD *)(v16 + 776))
           + (v21 - *(_DWORD *)(v16 + 772)) * (v21 - *(_DWORD *)(v16 + 772));
        v13 = dword_A6EF34;
        if ( (double)*(int *)(v16 + 780) >= sqrt((double)(unsigned int)a2) )
          goto LABEL_46;
        v9 = v22;
        ++v15;
      }
      else
      {
        if ( v21 >= *(_DWORD *)(v16 + 796)
          && v21 <= *(_DWORD *)(v16 + 804)
          && v9 >= *(_DWORD *)(v16 + 800)
          && v9 <= *(_DWORD *)(v16 + 808) )
        {
LABEL_46:
          v17 = (v13 - (_BYTE *)dword_A6EF30) >> 2;
          if ( v15 >= v17 )
            return 0;
          for ( k = 0; k < v17 && *((_DWORD *)dword_A6EF30 + k) != v8; ++k )
            ;
          v19 = 0;
          while ( v19 < v17 )
          {
            v8 = v14[(k + v19 + 1) % v17];
            if ( *(_BYTE *)(v8 + 768) != 0 )
            {
              a2 = (v22 - *(_DWORD *)(v8 + 776)) * (v22 - *(_DWORD *)(v8 + 776))
                 + (v21 - *(_DWORD *)(v8 + 772)) * (v21 - *(_DWORD *)(v8 + 772));
              if ( (double)*(int *)(v8 + 780) >= sqrt((double)(unsigned int)a2) )
                return v8;
              v14 = dword_A6EF30;
              ++v19;
            }
            else
            {
              if ( v21 >= *(_DWORD *)(v8 + 796)
                && v21 <= *(_DWORD *)(v8 + 804)
                && v22 >= *(_DWORD *)(v8 + 800)
                && v22 <= *(_DWORD *)(v8 + 808) )
              {
                return v8;
              }
              ++v19;
            }
          }
          return v8;
        }
        ++v15;
      }
    }
  }
  return 0;
}