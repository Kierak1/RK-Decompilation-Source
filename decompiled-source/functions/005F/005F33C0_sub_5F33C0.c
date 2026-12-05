int *__userpurge sub_5F33C0@<eax>(int *result@<eax>, unsigned int *a2, int *a3, _DWORD *a4)
{
  int *v4; // edi
  unsigned int v5; // eax
  _DWORD *v6; // eax
  _DWORD *v7; // ebx
  int v8; // esi
  unsigned int v9; // ecx
  int v10; // eax
  unsigned int v11; // ecx
  int v12; // eax
  _DWORD *v13; // eax
  _DWORD *v14; // esi
  int v15; // eax
  _DWORD *v16; // ecx
  unsigned int v17; // edx
  _DWORD *v18; // eax
  _DWORD *v19; // esi
  void *v20; // eax
  bool v21; // zf
  _DWORD *v22; // ecx
  int v23; // ecx
  int v24; // eax
  double v25; // st7
  int v26; // ebp
  int v27; // ebx
  _DWORD *v28; // edi

  v4 = result;
  if ( a4 != nullptr )
  {
    v5 = a4[1];
    if ( v4[1] > v5 )
      v5 = v4[1];
    v4[1] = v5;
    if ( *((_BYTE *)v4 + 24) == 0 )
    {
      v6 = (_DWORD *)a4[3];
      v7 = (_DWORD *)*v6;
      if ( (_DWORD *)*v6 != v6 )
      {
        do
        {
          v8 = v7[2];
          if ( (double)*a2 < *(float *)(v8 + 176) )
          {
            v9 = *(_DWORD *)(v8 + 72);
            v10 = *a3;
            if ( v9 == -1 || v10 - v4[26] >= v9 )
            {
              v11 = *(_DWORD *)(v8 + 76);
              if ( (v11 == -1 || v10 - v4[26] <= v11)
                && fmod(*((float *)v4 + 7) * 0.02, *(float *)(v8 + 172) + 1.0) < 1.0 )
              {
                (*(void (__thiscall **)(int, int *))(*(_DWORD *)v8 + 4))(a1: v8, a2: v4);
              }
            }
          }
          v7 = (_DWORD *)*v7;
        }
        while ( v7 != (_DWORD *)a4[3] );
      }
    }
    v12 = v4[24];
    *((float *)v4 + 7) = *((float *)v4 + 7) + 50.0;
    if ( v12 != 0 )
    {
      v13 = (_DWORD *)a4[6];
      v14 = (_DWORD *)*v13;
      if ( (_DWORD *)*v13 != v13 )
      {
        do
        {
          v15 = *a3;
          v16 = (_DWORD *)v14[2];
          v17 = v16[6];
          if ( v17 == -1 || v15 - v4[26] > v17 && (unsigned int)(v15 - v4[26]) < v16[7] )
            (*(void (__thiscall **)(_DWORD *, int *))(*v16 + 4))(a1: v16, a2: v4);
          v14 = (_DWORD *)*v14;
        }
        while ( v14 != (_DWORD *)a4[6] );
      }
    }
    v18 = (_DWORD *)v4[23];
    v19 = (_DWORD *)*v18;
    if ( (_DWORD *)*v18 != v18 )
    {
      do
      {
        if ( (double)*a2 <= *((float *)v19 + 27) )
        {
          v23 = v19[28];
          if ( *((float *)v19 + 27) < (double)*(float *)(v23 + 176) )
          {
            if ( *(_DWORD *)(v23 + 168) == 0 )
            {
              *((float *)v19 + 4) = *((float *)v19 + 4) + *((float *)v4 + 9);
              *((float *)v19 + 5) = *((float *)v4 + 10) + *((float *)v19 + 5);
              *((float *)v19 + 6) = *((float *)v4 + 11) + *((float *)v19 + 6);
              *((float *)v19 + 7) = *((float *)v19 + 7) + *((float *)v4 + 9);
              *((float *)v19 + 8) = *((float *)v4 + 10) + *((float *)v19 + 8);
              *((float *)v19 + 9) = *((float *)v4 + 11) + *((float *)v19 + 9);
            }
            *((float *)v19 + 10) = *((float *)v4 + 9) + *((float *)v19 + 10);
            *((float *)v19 + 11) = *((float *)v4 + 10) + *((float *)v19 + 11);
            *((float *)v19 + 12) = *((float *)v4 + 11) + *((float *)v19 + 12);
          }
          v24 = v19[28];
          if ( *(int *)(v24 + 36) > 0 )
          {
            v25 = *(float *)(v24 + 176) - *((float *)v19 + 27);
            v19[34] = (int)(v19[34]
                          + (unsigned __int64)((double)*(int *)(v24 + 36) * v25 * -0.001)
                          - (unsigned __int64)((v25 + 50.0) * (double)*(int *)(v24 + 36) * -0.001))
                    % (*(_DWORD *)(v24 + 32) * *(_DWORD *)(v24 + 32));
          }
          v26 = v19[4];
          v19[2] = -1;
          v19[7] = v26;
          v27 = v19[6];
          v19[8] = v19[5];
          v19[9] = v27;
          *((float *)v19 + 4) = *((float *)v19 + 4) + *((float *)v19 + 29);
          *((float *)v19 + 5) = *((float *)v19 + 30) + *((float *)v19 + 5);
          *((float *)v19 + 6) = *((float *)v19 + 31) + *((float *)v19 + 6);
          sub_5F3D90(a1: v19 + 2);
          *((float *)v19 + 27) = *((float *)v19 + 27) - 50.0;
        }
        else
        {
          v20 = v19;
          v21 = v19 == (_DWORD *)v4[23];
          v22 = v19 + 1;
          v19 = (_DWORD *)v19[1];
          if ( !v21 )
          {
            *v19 = *(_DWORD *)v20;
            *(_DWORD *)(*(_DWORD *)v20 + 4) = *v22;
            j__free(Block: v20);
            --v4[24];
          }
        }
        v19 = (_DWORD *)*v19;
      }
      while ( v19 != (_DWORD *)v4[23] );
    }
    v28 = v4 + 9;
    *v28 = 0;
    v28[1] = 0;
    v28[2] = 0;
    *a2 -= 50;
    *a3 += 50;
    return a3;
  }
  return result;
}