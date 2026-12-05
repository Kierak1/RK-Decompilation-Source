_DWORD *__userpurge sub_5E0110@<eax>(unsigned int **a1@<eax>, _DWORD *a2, _DWORD *a3)
{
  unsigned int *v3; // ecx
  unsigned int v5; // edx
  unsigned int v6; // eax
  int v7; // edx
  _DWORD *v8; // edi
  _DWORD *v9; // edx
  unsigned int v10; // ebx
  unsigned int *v11; // eax
  unsigned int v12; // edx
  unsigned int v13; // esi
  unsigned int v14; // edx
  unsigned int v15; // esi
  unsigned int v16; // edx
  unsigned int v17; // esi
  unsigned int v18; // edx
  unsigned int v19; // esi
  unsigned int v20; // edx
  unsigned int v21; // esi
  _DWORD *v23; // [esp+18h] [ebp+4h]

  v3 = *a1;
  v5 = a2[8];
  v6 = v5 & (**a1 ^ (*a1)[1] ^ (*a1)[2] ^ (*a1)[3] ^ (*a1)[4] ^ (*a1)[5]);
  if ( a2[9] <= v6 )
    v6 += -1 - (v5 >> 1);
  v7 = a2[5];
  v8 = *(_DWORD **)(v7 + 4 * v6);
  v9 = *(_DWORD **)(v7 + 4 * v6 + 4);
  if ( v8 == v9 )
  {
LABEL_19:
    *a3 = a2[2];
    return a3;
  }
  else
  {
    v10 = *v3;
    v23 = v9;
    while ( 1 )
    {
      v11 = (unsigned int *)v8[2];
      if ( *v11 >= v10 )
      {
        if ( *v11 > v10 )
          break;
        v12 = v11[1];
        v13 = v3[1];
        if ( v12 >= v13 )
        {
          if ( v12 > v13 )
            break;
          v14 = v11[6];
          v15 = v3[6];
          if ( v14 >= v15 )
          {
            if ( v14 > v15 )
              break;
            v16 = v11[2];
            v17 = v3[2];
            if ( v16 >= v17 )
            {
              if ( v16 > v17 )
                break;
              v18 = v11[3];
              v19 = v3[3];
              if ( v18 >= v19 )
              {
                if ( v18 > v19 )
                  break;
                v20 = v11[4];
                v21 = v3[4];
                if ( v20 >= v21 && (v20 > v21 || v11[5] >= v3[5]) )
                  break;
              }
            }
          }
        }
      }
      v8 = (_DWORD *)*v8;
      if ( v8 == v23 )
        goto LABEL_19;
    }
    if ( sub_5DDDA0(a1: (_DWORD *)v8[2], a2: v3) )
    {
      *a3 = a2[2];
      return a3;
    }
    else
    {
      *a3 = v8;
      return a3;
    }
  }
}