int __usercall sub_6C1A80@<eax>(char *a1@<eax>, char *a2@<edx>, __int16 a3)
{
  __int16 v3; // bp
  char v4; // cl
  __int16 v5; // di
  __int16 v6; // bx
  char v7; // cl
  char *v8; // eax
  char *v9; // ecx
  char v10; // al
  char *i; // esi
  unsigned int v12; // ecx
  char *v13; // edi
  char *v14; // edx
  __int16 v16; // [esp+10h] [ebp-8h]
  char *v17; // [esp+14h] [ebp-4h]

  v3 = a3;
  if ( *a1 == 63 )
    ++a1;
  v4 = *a1;
  v5 = 0;
  v17 = a1;
  v16 = 0;
  if ( *a1 != 64 )
  {
    do
    {
      if ( v4 == 0 )
        break;
      v4 = *++a1;
      ++v5;
    }
    while ( v4 != 64 );
    v16 = v5;
  }
  v6 = 0;
  if ( *a1 == 64 )
  {
    v7 = a1[1];
    v8 = a1 + 1;
    if ( v7 != 64 )
    {
      v9 = v8;
      v10 = *v8;
      for ( i = v9; v10 != 64; ++v6 )
      {
        if ( v10 == 0 )
          break;
        v10 = *++v9;
      }
      if ( v6 < a3 - 10 )
      {
        v12 = (unsigned int)v6 >> 2;
        qmemcpy(a2, i, 4 * v12);
        v13 = &a2[4 * v12];
        v14 = &a2[v6];
        qmemcpy(v13, &i[4 * v12], v6 & 3);
        v5 = v16;
        *v14++ = 58;
        *v14 = 58;
        a2 = v14 + 1;
        v3 = -2 - v6 + a3;
      }
    }
  }
  if ( v5 >= v3 )
    v5 = v3;
  qmemcpy(a2, v17, v5);
  a2[v5] = 0;
  return v5;
}