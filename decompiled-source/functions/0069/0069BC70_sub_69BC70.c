char __userpurge sub_69BC70@<al>(
        int a1@<ecx>,
        int a2@<edi>,
        unsigned __int16 *a3,
        unsigned int a4,
        char *a5,
        int a6,
        _DWORD *a7,
        _DWORD *a8,
        int a9,
        unsigned int a10,
        float a11)
{
  unsigned int v11; // ebp
  unsigned __int16 *v12; // esi
  unsigned int v14; // ecx
  unsigned __int16 *i; // eax
  int v17; // eax
  char *v18; // edi
  char *v19; // esi
  char v20; // cl
  unsigned int v21; // eax
  double v22; // st7
  unsigned int v23; // esi
  _DWORD *v24; // ebp
  float *v25; // eax
  double v26; // st7
  double v27; // st6
  unsigned int j; // ecx
  unsigned __int16 v29; // ax
  float v31; // [esp+18h] [ebp-18h] BYREF
  float v32; // [esp+1Ch] [ebp-14h]
  float v33; // [esp+20h] [ebp-10h]
  char v34[8]; // [esp+28h] [ebp-8h] BYREF
  float v35; // [esp+50h] [ebp+20h]

  v11 = a4;
  v12 = a3;
  if ( a4 == -1 )
  {
    v14 = 0;
    for ( i = a3; *i != 0; ++v14 )
      ++i;
    a4 = v14;
    v11 = v14;
  }
  if ( a10 <= v11 )
    return 0;
  if ( a5 != nullptr )
  {
    v17 = 2 * v11;
    qmemcpy(a5, a3, 4 * ((2 * v11) >> 2));
    v19 = (char *)&a3[2 * ((2 * v11) >> 2)];
    v18 = &a5[4 * ((2 * v11) >> 2)];
    v20 = 2 * v11;
    v11 = a4;
    qmemcpy(v18, v19, v20 & 3);
    v12 = a3;
    *(_WORD *)&a5[v17] = 0;
  }
  if ( a6 != 0 )
  {
    v21 = 0;
    if ( v11 != -1 )
    {
      do
      {
        *(_DWORD *)(a6 + 4 * v21) = v21;
        ++v21;
      }
      while ( v21 < v11 + 1 );
    }
  }
  if ( a7 != nullptr )
  {
    *a7 = 0;
    if ( a8 == nullptr )
      goto LABEL_17;
  }
  else if ( a8 == nullptr )
  {
LABEL_36:
    if ( a9 != 0 )
    {
      for ( j = 0; j < v11; ++j )
      {
        v29 = a3[j];
        if ( v29 == 32 || v29 == 12288 )
        {
          *(_DWORD *)(a9 + 4 * j) = 2;
        }
        else if ( v29 < 0x30u || v29 > 0x39u )
        {
          *(_DWORD *)(a9 + 4 * j) = 2 * (v29 != 0) - 1;
        }
        else
        {
          *(_DWORD *)(a9 + 4 * j) = 0;
        }
      }
      *(_DWORD *)(a9 + 4 * v11) = -1;
    }
    return 1;
  }
  *a8 = 0;
LABEL_17:
  if ( v11 != 0 )
  {
    (*(void (__thiscall **)(int, float *, _DWORD))(*(_DWORD *)a1 + 40))(a1, a2: &v31, a3: *v12);
    v22 = v32;
    if ( v31 > 0.0 )
    {
      v22 = v31 + v32;
      if ( a7 != nullptr )
        *a7 = (unsigned __int64)v31;
    }
    v23 = 1;
    if ( v11 > 1 )
    {
      v24 = a7 + 1;
      do
      {
        v35 = v33 + v22;
        a11 = ((double (__thiscall *)(int, _DWORD, _DWORD, int))*(_DWORD *)(*(_DWORD *)a1 + 48))(
                a1,
                a2: a3[v23 - 1],
                a3: a3[v23],
                a4: a2)
            + a11;
        if ( a9 != 0 )
          *(_DWORD *)((char *)v24 + a6) = (unsigned __int64)a11;
        a2 = *(unsigned __int16 *)(a4 + 2 * v23);
        v25 = (float *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)a1 + 40))(a1, a2: v34);
        v31 = *v25;
        v26 = v31 + v35;
        v32 = v25[1];
        v33 = v25[2];
        if ( a7 != nullptr )
          *v24 = (unsigned __int64)v26;
        v22 = v26 + v32;
        ++v23;
        ++v24;
      }
      while ( v23 < a4 );
      v11 = a4;
    }
    if ( a7 != nullptr )
    {
      if ( v33 <= 0.0 )
        v27 = 0.0;
      else
        v27 = v33;
      a7[v11] = (unsigned __int64)(v27 + v22);
    }
    if ( a8 != nullptr )
      a8[v11] = (unsigned __int64)(v33 + v22);
  }
  goto LABEL_36;
}