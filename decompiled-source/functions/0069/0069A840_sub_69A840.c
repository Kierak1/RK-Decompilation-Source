int __userpurge sub_69A840@<eax>(unsigned __int8 *a1@<eax>, int a2@<ecx>, __int16 *a3, int *a4, int *a5)
{
  _WORD *v7; // esi
  int v8; // eax
  int v9; // ebx
  int v10; // eax
  int v11; // ecx
  int v12; // ebx
  int v13; // edi
  int v14; // edx
  int v15; // eax
  __int16 *v16; // ebp
  int result; // eax
  int v18; // ecx
  int v19; // ebp
  unsigned __int8 v20; // al
  unsigned int v21; // edx
  int v22; // ebp
  int v23; // eax
  _WORD *v24; // edi
  int i; // ecx
  __int16 v26; // bp
  int v28; // [esp+14h] [ebp-14h]
  unsigned int v29; // [esp+18h] [ebp-10h]
  int v30; // [esp+18h] [ebp-10h]
  __int16 v31; // [esp+1Ch] [ebp-Ch]
  int v32; // [esp+20h] [ebp-8h]
  int v33; // [esp+24h] [ebp-4h]
  int v34; // [esp+30h] [ebp+8h]
  unsigned __int8 v35; // [esp+34h] [ebp+Ch]
  unsigned __int8 v36; // [esp+34h] [ebp+Ch]

  v7 = (_WORD *)(*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a2 + 16))(a1: a2, a2: *a3, a3: a3[2]);
  v8 = *((_DWORD *)a3 + 2);
  v32 = a5[2] + *(_DWORD *)a3 - *a5 - v8;
  v9 = v8 - *(_DWORD *)a3 + 1;
  v29 = (unsigned int)((*(int (__thiscall **)(int))(*(_DWORD *)a2 + 44))(a1: a2) - 2 * v9) >> 1;
  v10 = sub_699270(a1: (int)dword_8E52D4, a2: a4, a3: 3, a4: 0);
  v11 = *a5;
  v12 = v10;
  v13 = 0;
  v35 = 0;
  v31 = *(_WORD *)(v12 + 14) | *(_WORD *)(v12 + 526);
  v14 = *((_DWORD *)a3 + 1);
  v15 = (a5[2] - *a5 + 1) * (v14 - a5[1]);
  v16 = a3;
  result = *(_DWORD *)a3 + v15 - v11;
  if ( *((_DWORD *)a3 + 3) - v14 != -1 )
  {
    v33 = 2 * v29;
    v30 = *((_DWORD *)a3 + 3) - v14 + 1;
    while ( 1 )
    {
      if ( result != 0 )
      {
        if ( v13 <= result )
        {
          while ( 1 )
          {
            result -= v13;
            v36 = *a1++;
            v18 = (v36 & 0x1F) + 1;
            if ( v18 > result )
              break;
            v13 = (v36 & 0x1F) + 1;
          }
          v35 = v36 >> 5;
          v13 = v18 - result;
        }
        else
        {
          v13 -= result;
        }
      }
      v19 = *((_DWORD *)v16 + 2) - *(_DWORD *)a3 + 1;
      if ( v19 != 0 )
        break;
LABEL_24:
      result = v32;
      v7 = (_WORD *)((char *)v7 + v33);
      if ( --v30 == 0 )
        return result;
      v16 = a3;
    }
    while ( 1 )
    {
      if ( v13 == 0 )
      {
        v20 = *a1++;
        v35 = v20 >> 5;
        v13 = (v20 & 0x1F) + 1;
      }
      v21 = v19;
      if ( v19 >= v13 )
        v21 = v13;
      v19 -= v21;
      v13 -= v21;
      v28 = v19;
      v34 = v13;
      if ( v35 == 0 )
        goto LABEL_22;
      if ( v35 != 7 )
      {
        if ( v21 != 0 )
        {
          do
          {
            v26 = *(_WORD *)(v12 + 2 * (v35 + (((unsigned __int16)*v7 >> 7) & 0xF8)))
                | *(_WORD *)(v12 + 2 * (v35 + 8 * (*v7 & 0x3FF) + 256));
            ++v7;
            --v21;
            *(v7 - 1) = v26;
          }
          while ( v21 != 0 );
          v19 = v28;
        }
        goto LABEL_23;
      }
      if ( v21 != 0 )
        break;
LABEL_23:
      if ( v19 == 0 )
        goto LABEL_24;
    }
    LOWORD(v19) = v31;
    v22 = v19 << 16;
    LOWORD(v22) = v31;
    v23 = v22;
    v19 = v28;
    memset32(v7, v23, v21 >> 1);
    v24 = &v7[2 * (v21 >> 1)];
    for ( i = v21 & 1; i != 0; --i )
      *v24++ = v23;
    v13 = v34;
LABEL_22:
    v7 += v21;
    goto LABEL_23;
  }
  return result;
}