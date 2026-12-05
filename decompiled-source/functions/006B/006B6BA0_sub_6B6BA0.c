__int16 __thiscall sub_6B6BA0(void *this, int a2, int a3, int a4, int a5, int a6, int a7)
{
  int v8; // eax
  int v12; // ecx
  int v13; // edx
  int v14; // ebp
  int v15; // eax
  int v16; // ebx
  int v17; // ecx
  int *v18; // edx
  int *v19; // eax
  int v20; // edi
  int v21; // ecx
  int v22; // eax
  signed int v23; // ecx
  signed int v24; // edi
  int v25; // edx
  int v26; // eax
  unsigned int v27; // eax
  char v28; // dl
  int v29; // edi
  int v30; // eax
  int v31; // eax
  int v32; // edx
  int v33; // eax
  int v34; // eax
  int v35; // eax
  int v36; // ebx
  int v37; // ebx
  _BYTE *v38; // ebx
  int i; // edx
  int j; // edx
  int k; // esi
  int m; // edx
  int v44; // [esp+8h] [ebp-38h]
  int v45; // [esp+8h] [ebp-38h]
  int v46; // [esp+Ch] [ebp-34h]
  int v47; // [esp+Ch] [ebp-34h]
  int v48; // [esp+Ch] [ebp-34h]
  int *v49; // [esp+10h] [ebp-30h]
  int v50; // [esp+14h] [ebp-2Ch]
  int *v51; // [esp+18h] [ebp-28h]
  int *v52; // [esp+1Ch] [ebp-24h]
  int v53; // [esp+20h] [ebp-20h]
  int v54; // [esp+2Ch] [ebp-14h]
  int v55; // [esp+30h] [ebp-10h] BYREF
  int v56; // [esp+34h] [ebp-Ch]
  int v57; // [esp+38h] [ebp-8h] BYREF
  int v58; // [esp+3Ch] [ebp-4h]
  int v59; // [esp+44h] [ebp+4h]
  int v60; // [esp+44h] [ebp+4h]
  int v61; // [esp+48h] [ebp+8h]
  int v62; // [esp+48h] [ebp+8h]
  int v63; // [esp+4Ch] [ebp+Ch]
  int v64; // [esp+50h] [ebp+10h]
  int v65; // [esp+50h] [ebp+10h]

  LOWORD(v8) = *((_WORD *)this + 2);
  if ( (__int16)v8 <= *((__int16 *)this + 6) && *((_WORD *)this + 4) <= *((_WORD *)this + 8) )
  {
    if ( a2 == a4 && a3 == a5 )
    {
      LOWORD(v8) = (*(int (__thiscall **)(void *, int, int, int))(*(_DWORD *)this + 52))(a1: this, a2, a3, a4: a6);
    }
    else
    {
      v12 = *((_DWORD *)this + 9);
      v13 = *((_DWORD *)this + 10);
      v59 = v12 + a2;
      v63 = v12 + a4;
      v14 = ((v12 + a2) << 16) + 0x8000;
      v15 = ((v12 + a4) << 16) + 0x8000;
      v61 = v13 + a3;
      v64 = v13 + a5;
      v16 = ((v13 + a3) << 16) + 0x8000;
      v17 = (v64 << 16) + 0x8000;
      v44 = v14 - v15;
      v55 = v14;
      v56 = v16;
      v57 = v15;
      v58 = v17;
      v46 = v16 - v17;
      if ( v14 >= v15 )
      {
        v18 = &v57;
        v19 = &v55;
      }
      else
      {
        v18 = &v55;
        v19 = &v57;
      }
      v51 = v19;
      if ( v16 >= v17 )
      {
        v52 = &v57;
        v49 = &v55;
      }
      else
      {
        v52 = &v55;
        v49 = &v57;
      }
      v20 = *((_DWORD *)this + 1) << 16;
      v53 = *((_DWORD *)this + 2) << 16;
      v21 = (*((_DWORD *)this + 3) + 1) << 16;
      v8 = (*((_DWORD *)this + 4) + 1) << 16;
      v54 = v8;
      if ( *v18 <= v21 && *v51 >= v20 && v52[1] <= v8 )
      {
        LOWORD(v8) = (_WORD)v49;
        if ( v49[1] >= v53 )
        {
          if ( *v18 < v20 )
          {
            v18[1] += v46 * (__int64)(v20 - *v18) / v44;
            *v18 = v20 + 1;
            v16 = v56;
            v14 = v55;
          }
          if ( *v51 > v21 )
          {
            v51[1] += v46 * (__int64)(v21 - *v51) / v44;
            *v51 = v21 - 1;
            v16 = v56;
            v14 = v55;
          }
          v8 = v52[1];
          if ( v8 <= v49[1] )
          {
            if ( v8 < v53 )
            {
              *v52 += v44 * (__int64)(v53 - v8) / v46;
              v52[1] = v53 + 1;
              v16 = v56;
              v14 = v55;
            }
            v22 = v49[1];
            if ( v22 > v54 )
            {
              *v49 += v44 * (__int64)(v54 - v22) / v46;
              v49[1] = v54 - 1;
              v16 = v56;
              v14 = v55;
            }
            LOWORD(v8) = (_WORD)v18;
            if ( *v18 <= *v51 )
            {
              v23 = abs32(v44);
              v24 = abs32(v46);
              if ( v23 <= v24 )
              {
                v25 = v61;
                v26 = v16;
              }
              else
              {
                v25 = v59;
                v26 = v14;
              }
              v27 = abs32((v26 >> 16) - v25) & 0xF;
              if ( (_WORD)v27 != 0 )
              {
                v28 = v27;
                HIWORD(v27) = HIWORD(a7);
                LOWORD(v27) = (unsigned __int16)a7 >> (16 - v27);
                a7 = (a7 << v28) | v27;
              }
              if ( v23 <= v24 )
              {
                v50 = ((__int64)v23 << 16) / v24;
                v29 = (unsigned __int16)v14;
                v34 = (*(int (__thiscall **)(_DWORD))(**((_DWORD **)this + 11) + 44))(a1: *((_DWORD *)this + 11));
                v45 = v34;
                if ( v64 < v61 )
                  v45 = -v34;
                v35 = (*(__int16 (__thiscall **)(_DWORD))(**((_DWORD **)this + 11) + 24))(a1: *((_DWORD *)this + 11)) >> 3;
                v47 = v35;
                if ( v63 < v59 )
                {
                  v29 = 0x10000 - (unsigned __int16)v14;
                  v47 = -v35;
                }
                v32 = v58;
                v33 = v16;
              }
              else
              {
                v50 = ((__int64)v24 << 16) / v23;
                v29 = (unsigned __int16)v16;
                v30 = (*(__int16 (__thiscall **)(_DWORD))(**((_DWORD **)this + 11) + 24))(a1: *((_DWORD *)this + 11)) >> 3;
                v45 = v30;
                if ( v63 < v59 )
                  v45 = -v30;
                v31 = (*(int (__thiscall **)(_DWORD))(**((_DWORD **)this + 11) + 44))(a1: *((_DWORD *)this + 11));
                v47 = v31;
                if ( v64 < v61 )
                {
                  v29 = 0x10000 - (unsigned __int16)v16;
                  v47 = -v31;
                }
                v32 = v57;
                v33 = v14;
              }
              v62 = ((int)abs32(v33 - v32) >> 16) + 1;
              v8 = *((_DWORD *)this + 12);
              v48 = v45 + v47;
              if ( v8 != 0 )
              {
                if ( (*(int (__thiscall **)(_DWORD))(**((_DWORD **)this + 11) + 44))(a1: *((_DWORD *)this + 11)) <= 0 )
                  v36 = (v16 >> 16)
                      - (*(int (__thiscall **)(_DWORD))(**((_DWORD **)this + 11) + 40))(a1: *((_DWORD *)this + 11))
                      + 1;
                else
                  v36 = v16 >> 16;
                v65 = v36;
                v60 = *((_DWORD *)this + 11);
                v37 = (v14 >> 16) * ((*(__int16 (**)(void))(*(_DWORD *)v60 + 24))() >> 3);
                v38 = (_BYTE *)(*((_DWORD *)this + 12)
                              + v65 * (*(int (__thiscall **)(int))(*(_DWORD *)v60 + 44))(a1: v60)
                              + v37);
                v8 = (*(__int16 (__thiscall **)(_DWORD))(**((_DWORD **)this + 11) + 24))(a1: *((_DWORD *)this + 11)) - 8;
                switch ( v8 )
                {
                  case 0:
                    LOWORD(v8) = v62;
                    if ( v62 != 0 )
                    {
                      for ( i = v62; i != 0; --i )
                      {
                        if ( (a7 & 0x8000) != 0 )
                          *v38 = a6;
                        LOWORD(a7) = 2 * a7 + ((unsigned __int16)a7 >> 15);
                        v29 += v50;
                        if ( v29 <= 0x10000 )
                        {
                          v8 = v45;
                        }
                        else
                        {
                          v8 = v48;
                          v29 -= 0x10000;
                        }
                        v38 += v8;
                      }
                    }
                    break;
                  case 8:
                    LOWORD(v8) = v62;
                    if ( v62 != 0 )
                    {
                      for ( j = v62; j != 0; --j )
                      {
                        if ( (a7 & 0x8000) != 0 )
                          *(_WORD *)v38 = a6;
                        LOWORD(a7) = 2 * a7 + ((unsigned __int16)a7 >> 15);
                        v29 += v50;
                        if ( v29 <= 0x10000 )
                        {
                          v8 = v45;
                        }
                        else
                        {
                          v8 = v48;
                          v29 -= 0x10000;
                        }
                        v38 += v8;
                      }
                    }
                    break;
                  case 16:
                    LOWORD(v8) = v62;
                    if ( v62 != 0 )
                    {
                      for ( k = v62; k != 0; --k )
                      {
                        if ( (a7 & 0x8000) != 0 )
                        {
                          *(_WORD *)v38 = a6;
                          v38[2] = BYTE2(a6);
                        }
                        LOWORD(a7) = 2 * a7 + ((unsigned __int16)a7 >> 15);
                        v29 += v50;
                        if ( v29 <= 0x10000 )
                        {
                          v8 = v45;
                        }
                        else
                        {
                          v8 = v48;
                          v29 -= 0x10000;
                        }
                        v38 += v8;
                      }
                    }
                    break;
                  case 24:
                    LOWORD(v8) = v62;
                    if ( v62 != 0 )
                    {
                      for ( m = v62; m != 0; --m )
                      {
                        if ( (a7 & 0x8000) != 0 )
                          *(_DWORD *)v38 = a6;
                        LOWORD(a7) = 2 * a7 + ((unsigned __int16)a7 >> 15);
                        v29 += v50;
                        if ( v29 <= 0x10000 )
                        {
                          v8 = v45;
                        }
                        else
                        {
                          v8 = v48;
                          v29 -= 0x10000;
                        }
                        v38 += v8;
                      }
                    }
                    break;
                  default:
                    return v8;
                }
              }
            }
          }
        }
      }
    }
  }
  return v8;
}