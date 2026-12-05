char *__usercall sub_6AB090@<eax>(__int16 *a1@<esi>, char *Src, __int16 a3, int a4, __int16 a5)
{
  char *v5; // ebx
  int v6; // eax
  char *v7; // edi
  int v8; // eax
  __int16 *v9; // edx
  int v10; // edx
  char *v11; // ebx
  char *v12; // eax
  int v13; // edx
  char *v14; // eax
  int v15; // edx
  char *v16; // eax
  int v17; // edx
  char *v18; // eax
  char *v20; // [esp+8h] [ebp-28h]
  int v21; // [esp+Ch] [ebp-24h]
  int v22; // [esp+10h] [ebp-20h] BYREF
  int v23; // [esp+14h] [ebp-1Ch]
  int v24; // [esp+18h] [ebp-18h] BYREF
  int v25; // [esp+1Ch] [ebp-14h]
  int v26; // [esp+20h] [ebp-10h] BYREF
  int v27; // [esp+24h] [ebp-Ch]
  int v28; // [esp+28h] [ebp-8h] BYREF
  int v29; // [esp+2Ch] [ebp-4h]

  if ( a5 != 0 )
  {
    v5 = Src;
    v20 = &Src[8 * a3];
    while ( 1 )
    {
      --a5;
      v6 = *a1;
      v7 = &v5[8 * (a3 - v6)];
      memcpy(a1: v7, Src: v5, Size: 8 * v6);
      *a1 = 0;
      if ( v7 < v20 )
        break;
LABEL_29:
      if ( a5 == 0 )
        return nullptr;
    }
    while ( 1 )
    {
      v8 = *a1;
      v21 = v8;
      if ( &v5[8 * v8 + 32] >= v7 )
        break;
      v9 = (__int16 *)(a4 + 8 * a5);
      if ( *(__int16 *)v7 <= v9[2]
        && *((__int16 *)v7 + 2) >= *v9
        && *((__int16 *)v7 + 1) <= v9[3]
        && *((__int16 *)v7 + 3) >= v9[1] )
      {
        sub_6AAE20(result: (__int16 *)v7, a2: v9, a3: (int)&v28, a4: &v22, a5: (int)&v24, a6: &v26);
        v10 = v23;
        if ( (__int16)v22 > (__int16)v23 || SHIWORD(v22) > SHIWORD(v23) )
        {
          v11 = Src;
        }
        else
        {
          v11 = Src;
          v12 = &Src[8 * v21];
          if ( v12 >= v7 )
            return off_80A870[0];
          *(_DWORD *)v12 = v22;
          *((_DWORD *)v12 + 1) = v10;
          ++*a1;
        }
        v13 = v25;
        if ( (__int16)v24 <= (__int16)v25 && SHIWORD(v24) <= SHIWORD(v25) )
        {
          v14 = &v11[8 * *a1];
          if ( v14 >= v7 )
            return off_80A870[0];
          *(_DWORD *)v14 = v24;
          *((_DWORD *)v14 + 1) = v13;
          ++*a1;
        }
        v15 = v27;
        if ( (__int16)v26 <= (__int16)v27 && SHIWORD(v26) <= SHIWORD(v27) )
        {
          v16 = &v11[8 * *a1];
          if ( v16 >= v7 )
            return off_80A870[0];
          *(_DWORD *)v16 = v26;
          *((_DWORD *)v16 + 1) = v15;
          ++*a1;
        }
        v17 = v29;
        if ( (__int16)v28 <= (__int16)v29 && SHIWORD(v28) <= SHIWORD(v29) )
        {
          v18 = &Src[8 * *a1];
          if ( v18 >= v7 )
            return off_80A870[0];
          *(_DWORD *)v18 = v28;
          *((_DWORD *)v18 + 1) = v17;
          ++*a1;
        }
        v5 = Src;
      }
      else
      {
        *(_DWORD *)&v5[8 * v8] = *(_DWORD *)v7;
        *(_DWORD *)&v5[8 * v8 + 4] = *((_DWORD *)v7 + 1);
        ++*a1;
      }
      v7 += 8;
      if ( v7 >= v20 )
        goto LABEL_29;
    }
  }
  return nullptr;
}