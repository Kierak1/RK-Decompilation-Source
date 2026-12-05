int __cdecl sub_54CA20(int a1, int a2, char *a3)
{
  int v3; // ebx
  int result; // eax
  int v5; // esi
  int v6; // edx
  int v7; // edx
  char *v8; // ebx
  char *v9; // edi
  const char **v10; // eax
  const char *v11; // ecx
  char *v12; // eax
  char v13; // dl
  int v14; // eax
  const char **v15; // eax
  char *v16; // eax
  char v17; // cl
  bool v18; // zf
  const char *v19; // [esp+Ch] [ebp-21Ch]
  int v20; // [esp+10h] [ebp-218h]
  int v21; // [esp+14h] [ebp-214h]
  char *v22; // [esp+18h] [ebp-210h] BYREF
  const char *v23; // [esp+1Ch] [ebp-20Ch] BYREF
  int v24; // [esp+20h] [ebp-208h] BYREF
  int v25; // [esp+24h] [ebp-204h]
  char v26[512]; // [esp+28h] [ebp-200h] BYREF

  v3 = (a2 - a1) >> 9;
  v25 = v3;
  result = (int)&a3[-a1] >> 9;
  v5 = v3;
  if ( v3 != 0 )
  {
    do
    {
      v6 = result % v5;
      result = v5;
      v5 = v6;
    }
    while ( v6 != 0 );
  }
  if ( result < (int)&a3[-a1] >> 9 && result > 0 )
  {
    v7 = v3 << 9;
    v8 = (char *)(a1 + (result << 9));
    v20 = v7;
    v19 = v8;
    v21 = result;
    while ( 1 )
    {
      qmemcpy(v26, v8, sizeof(v26));
      v9 = a3;
      if ( &v8[v7] == a3 )
      {
        v10 = (const char **)&a1;
      }
      else
      {
        v22 = &v8[v7];
        v10 = (const char **)&v22;
      }
      v11 = *v10;
      if ( *v10 != v8 )
      {
        do
        {
          v12 = (char *)(v11 + 256);
          do
          {
            v13 = *v12;
            v12[v8 - v11] = *v12;
            ++v12;
          }
          while ( v13 != 0 );
          strcpy(v8, v11);
          v14 = (v9 - v11) >> 9;
          v8 = (char *)v11;
          if ( v25 >= v14 )
          {
            v24 = a1 + ((v25 + 0x7FFFFF * v14) << 9);
            v15 = (const char **)&v24;
          }
          else
          {
            v23 = &v11[v20];
            v15 = &v23;
          }
          v11 = *v15;
        }
        while ( *v15 != v19 );
      }
      v16 = &v26[256];
      do
      {
        v17 = *v16;
        v16[v8 - &v26[256] + 256] = *v16;
        ++v16;
      }
      while ( v17 != 0 );
      strcpy(v8, v26);
      result = v21 - 1;
      v18 = v21 == 1;
      v19 -= 512;
      --v21;
      if ( v18 )
        break;
      v7 = v20;
      v8 = (char *)v19;
    }
  }
  return result;
}