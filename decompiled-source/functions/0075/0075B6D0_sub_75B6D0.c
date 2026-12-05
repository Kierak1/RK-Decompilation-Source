int __cdecl sub_75B6D0(_DWORD *a1, _BYTE *a2, int a3, int a4, int a5, int a6, _DWORD *a7)
{
  _DWORD *v7; // esi
  int result; // eax
  int v9; // ebx
  int v10; // eax
  int v11; // edi
  __int16 v12; // dx
  int v13; // edi
  _BYTE *v14; // esi
  int v15; // eax
  int v16; // ecx
  char v17; // bl
  int v18; // ecx
  int v19; // ecx
  _WORD *v20; // edx
  int v21; // esi
  int v22; // eax
  int v23; // edi
  int v24; // ecx
  _WORD *v25; // edx
  int v26; // esi
  int v27; // eax
  int v28; // ebx
  int v29; // ecx
  __int16 v30; // di
  int v31; // ecx
  int v32; // edi
  _BYTE *v33; // esi
  int i; // ecx
  int v35; // eax
  __int16 v36; // ax
  _BYTE *v37; // esi
  int v38; // [esp+Ch] [ebp-2Ch] BYREF
  int v39; // [esp+10h] [ebp-28h]
  int v40; // [esp+14h] [ebp-24h]
  int v41; // [esp+18h] [ebp-20h]
  _BYTE *v42; // [esp+1Ch] [ebp-1Ch]
  int v43; // [esp+20h] [ebp-18h]
  int v44; // [esp+24h] [ebp-14h]
  double v45; // [esp+28h] [ebp-10h]
  double v46; // [esp+30h] [ebp-8h]

  v7 = a1;
  if ( (int)a1[22] < 2 )
    return -131;
  while ( 1 )
  {
    if ( (int)a1[22] >= 3 )
    {
      result = sub_75D980(a1: (char *)a1 + 474, a2: &v38);
      v9 = result;
      v40 = result;
      if ( result != 0 )
        break;
    }
    result = sub_75A7C0((int)a1, a2: 1);
    if ( result == -2 )
      return 0;
    if ( result <= 0 )
      return result;
  }
  if ( result <= 0 )
    return result;
  if ( a1[1] != 0 && (int)a1[22] >= 3 )
    v10 = a1[18] + 32 * a1[24];
  else
    v10 = a1[18];
  v11 = *(_DWORD *)(v10 + 4);
  v44 = a5 * v11;
  v39 = v11;
  if ( v9 > a3 / (a5 * v11) )
  {
    v40 = a3 / v44;
    v9 = a3 / v44;
  }
  HIBYTE(v12) = 0;
  if ( a5 == 1 )
  {
    v13 = 0;
    if ( v9 > 0 )
    {
      v14 = a2;
      do
      {
        v15 = 0;
        if ( v39 > 0 )
        {
          do
          {
            v45 = *(float *)(*(_DWORD *)(v38 + 4 * v15) + 4 * v13) * 128.0;
            v43 = (int)v45;
            v16 = (int)v45;
            if ( (int)v45 <= 127 )
            {
              if ( v16 < -128 )
                LOBYTE(v16) = 0x80;
            }
            else
            {
              LOBYTE(v16) = 127;
            }
            v17 = v16 + (a6 != 0 ? 0 : 0x80);
            v18 = v39;
            *v14++ = v17;
            ++v15;
          }
          while ( v15 < v18 );
          v9 = v40;
        }
        ++v13;
      }
      while ( v13 < v9 );
LABEL_62:
      v7 = a1;
    }
  }
  else
  {
    LOBYTE(v12) = a6 != 0;
    v43 = (v12 - 1) & 0x8000;
    if ( a4 != 0 )
    {
      v32 = 0;
      if ( v9 > 0 )
      {
        v33 = a2;
        do
        {
          for ( i = 0; i < v39; ++i )
          {
            v46 = *(float *)(*(_DWORD *)(v38 + 4 * i) + 4 * v32) * 32768.0;
            LODWORD(v45) = (int)v46;
            v35 = (int)v46;
            if ( (int)v46 <= 0x7FFF )
            {
              if ( v35 < -32768 )
                LOWORD(v35) = 0x8000;
            }
            else
            {
              LOWORD(v35) = 0x7FFF;
            }
            v36 = v43 + v35;
            *v33 = HIBYTE(v36);
            v37 = v33 + 1;
            *v37 = v36;
            v33 = v37 + 1;
          }
          ++v32;
        }
        while ( v32 < v9 );
        goto LABEL_62;
      }
    }
    else
    {
      v19 = 0;
      v41 = 0;
      if ( a6 != 0 )
      {
        if ( v11 > 0 )
        {
          v20 = a2;
          v40 = (int)a2;
          do
          {
            v21 = *(_DWORD *)(v38 + 4 * v19);
            v22 = 0;
            if ( v9 > 0 )
            {
              v23 = 2 * v39;
              do
              {
                v45 = *(float *)(v21 + 4 * v22) * 32768.0;
                v43 = (int)v45;
                v24 = (int)v45;
                if ( (int)v45 <= 0x7FFF )
                {
                  if ( v24 < -32768 )
                    LOWORD(v24) = 0x8000;
                }
                else
                {
                  LOWORD(v24) = 0x7FFF;
                }
                *v20 = v24;
                v20 = (_WORD *)((char *)v20 + v23);
                ++v22;
              }
              while ( v22 < v9 );
              v19 = v41;
            }
            ++v19;
            v20 = (_WORD *)(v40 + 2);
            v41 = v19;
            v40 += 2;
          }
          while ( v19 < v39 );
          goto LABEL_62;
        }
      }
      else if ( v11 > 0 )
      {
        v25 = a2;
        v42 = a2;
        do
        {
          v26 = *(_DWORD *)(v38 + 4 * v19);
          v27 = 0;
          if ( v9 > 0 )
          {
            v28 = 2 * v39;
            do
            {
              v46 = *(float *)(v26 + 4 * v27) * 32768.0;
              LODWORD(v45) = (int)v46;
              v29 = (int)v46;
              if ( (int)v46 <= 0x7FFF )
              {
                if ( v29 < -32768 )
                  LOWORD(v29) = 0x8000;
              }
              else
              {
                LOWORD(v29) = 0x7FFF;
              }
              v30 = v29 + v43;
              v31 = v40;
              *v25 = v30;
              v25 = (_WORD *)((char *)v25 + v28);
              ++v27;
            }
            while ( v27 < v31 );
            v19 = v41;
            v9 = v40;
          }
          ++v19;
          v25 = v42 + 2;
          v41 = v19;
          v42 += 2;
        }
        while ( v19 < v39 );
        goto LABEL_62;
      }
    }
  }
  sub_75D9E0(a1: (char *)v7 + 474, a2: v9);
  *((_QWORD *)v7 + 10) += v9;
  if ( a7 != nullptr )
    *a7 = v7[24];
  return v9 * v44;
}