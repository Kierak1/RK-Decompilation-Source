_DWORD *__userpurge sub_4A2630@<eax>(_DWORD *a1@<eax>, _DWORD *a2, int a3, int a4, int a5, int a6)
{
  int v7; // ebx
  int v8; // edi
  int v9; // ecx
  unsigned int v10; // eax
  unsigned int v11; // ebx
  int v12; // eax
  int v13; // eax
  int v15; // [esp+10h] [ebp-10h]

  v7 = a1[3];
  v15 = a4 - v7;
  v8 = a6 - a4;
  if ( a4 - v7 >= (unsigned int)(a1[4] + v7 - a6) )
  {
    sub_4A5330(a1: &a3, a2: a5, a3: a6, a4: a1, a5: a1[4] + v7, a6: a3, a7: a4);
    if ( v8 != 0 )
    {
      v12 = a1[4];
      do
      {
        if ( v12 != 0 && --v12 == 0 )
          a1[3] = 0;
        --v8;
      }
      while ( v8 != 0 );
      a1[4] = v12;
    }
  }
  else
  {
    sub_4A52A0(a1: &a3, a2: a1, a3: v7, a4: a3, a5: a4, a6: a5, a7: a6);
    if ( v8 != 0 )
    {
      v9 = a1[4];
      do
      {
        if ( v9 != 0 )
        {
          v10 = a1[3] + 1;
          v11 = 2 * a1[2];
          a1[3] = v10;
          if ( v11 <= v10 )
            a1[3] = 0;
          if ( --v9 == 0 )
            a1[3] = 0;
        }
        --v8;
      }
      while ( v8 != 0 );
      a1[4] = v9;
    }
  }
  v13 = a1[3];
  *a2 = a1;
  a2[1] = v15 + v13;
  return a2;
}