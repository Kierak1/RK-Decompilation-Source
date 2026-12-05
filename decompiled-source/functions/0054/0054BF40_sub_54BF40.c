char **__cdecl sub_54BF40(char **a1, unsigned int a2, unsigned int a3, unsigned __int8 (*a4)(void))
{
  unsigned int v4; // esi
  char *v5; // ebp
  char *v6; // ebx
  char *v7; // ebx
  char *v8; // ebx
  unsigned int v9; // eax
  bool v10; // zf
  bool v11; // cf
  char *v12; // eax
  char *v14; // edx
  _BYTE v15[512]; // [esp-400h] [ebp-420h] BYREF
  _BYTE v16[512]; // [esp-200h] [ebp-220h] BYREF
  char *v17; // [esp+10h] [ebp-10h]
  char *v18; // [esp+14h] [ebp-Ch]
  char *i; // [esp+18h] [ebp-8h]
  char *v20; // [esp+1Ch] [ebp-4h]

  v4 = a3;
  v5 = (char *)(a2 + ((((int)(a3 - a2) >> 9) / 2) << 9));
  sub_54C4F0(a1: a2, a2: v5, a3: a3 - 512);
  v17 = v5 + 512;
  if ( a2 < (unsigned int)v5 )
  {
    do
    {
      qmemcpy(v16, v5, sizeof(v16));
      v6 = v5 - 512;
      qmemcpy(v15, v5 - 512, sizeof(v15));
      if ( a4() != 0 )
        break;
      qmemcpy(v16, v6, sizeof(v16));
      qmemcpy(v15, v5, sizeof(v15));
      if ( a4() != 0 )
        break;
      v5 -= 512;
    }
    while ( a2 < (unsigned int)v6 );
    v4 = a3;
  }
  if ( (unsigned int)v17 < v4 )
  {
    do
    {
      qmemcpy(v16, v5, sizeof(v16));
      qmemcpy(v15, v17, sizeof(v15));
      if ( a4() != 0 )
        break;
      v7 = v17;
      qmemcpy(v16, v17, sizeof(v16));
      qmemcpy(v15, v5, sizeof(v15));
      if ( a4() != 0 )
        break;
      v17 = v7 + 512;
    }
    while ( (unsigned int)(v7 + 512) < a3 );
    v4 = a3;
  }
  v8 = v17;
  v9 = (unsigned int)v5;
  v18 = v17;
  for ( i = v5; ; v9 = (unsigned int)i )
  {
    while ( 1 )
    {
      if ( (unsigned int)v8 < v4 )
      {
        do
        {
          qmemcpy(v16, v8, sizeof(v16));
          qmemcpy(v15, v5, sizeof(v15));
          if ( a4() == 0 )
          {
            qmemcpy(v16, v5, sizeof(v16));
            qmemcpy(v15, v8, sizeof(v15));
            if ( a4() != 0 )
              break;
            v17 += 512;
            sub_54C6E0(a1: v8);
            v8 = v18;
          }
          v8 += 512;
          v18 = v8;
        }
        while ( (unsigned int)v8 < a3 );
        v4 = a3;
        v9 = (unsigned int)i;
      }
      v10 = v9 == a2;
      if ( v9 > a2 )
      {
        v20 = (char *)(v9 - 512);
        do
        {
          qmemcpy(v16, v5, sizeof(v16));
          qmemcpy(v15, v20, sizeof(v15));
          if ( a4() == 0 )
          {
            qmemcpy(v16, v20, sizeof(v16));
            qmemcpy(v15, v5, sizeof(v15));
            if ( a4() != 0 )
              break;
            v5 -= 512;
            sub_54C6E0(a1: v20);
            v8 = v18;
          }
          v11 = a2 < (unsigned int)(i - 512);
          i -= 512;
          v20 -= 512;
        }
        while ( v11 );
        v9 = (unsigned int)i;
        v4 = a3;
        v10 = i == (char *)a2;
      }
      if ( v10 )
        break;
      v12 = (char *)(v9 - 512);
      i = v12;
      if ( v8 == (char *)v4 )
      {
        v5 -= 512;
        if ( v12 != v5 )
          sub_54C6E0(a1: v5);
        v17 -= 512;
        sub_54C6E0(a1: v17);
        v8 = v18;
        v9 = (unsigned int)i;
      }
      else
      {
        v18 = v8 + 512;
        sub_54C6E0(a1: v12);
        v8 = v18;
        v9 = (unsigned int)i;
      }
    }
    if ( v8 == (char *)v4 )
      break;
    if ( v17 != v8 )
    {
      sub_54C6E0(a1: v17);
      v8 = v18;
    }
    v17 += 512;
    v18 = v8 + 512;
    v5 += 512;
    sub_54C6E0(a1: v8);
    v8 = v18;
  }
  v14 = v17;
  *a1 = v5;
  a1[1] = v14;
  return a1;
}