char *__cdecl sub_54C380(char *a1, char *a2, unsigned __int8 (*a3)(void))
{
  char *result; // eax
  char *v4; // ebp
  char *i; // ebx
  char *v6; // ebp
  _BYTE v7[512]; // [esp-400h] [ebp-414h] BYREF
  _BYTE v8[512]; // [esp-200h] [ebp-214h] BYREF
  char *v9; // [esp+10h] [ebp-4h]

  result = a2;
  v4 = a1;
  if ( a1 != a2 )
  {
    for ( i = a1 + 512; i != a2; i += 512 )
    {
      qmemcpy(v8, v4, sizeof(v8));
      qmemcpy(v7, i, sizeof(v7));
      if ( a3() != 0 )
      {
        if ( v4 != i && i != i + 512 )
          sub_54CA20(a1: v4, a2: i, a3: i + 512);
      }
      else
      {
        v6 = i - 512;
        qmemcpy(v8, i - 512, sizeof(v8));
        qmemcpy(v7, i, sizeof(v7));
        if ( a3() != 0 )
        {
          do
          {
            v9 = v6;
            v6 -= 512;
            qmemcpy(v8, v6, sizeof(v8));
            qmemcpy(v7, i, sizeof(v7));
          }
          while ( a3() != 0 );
          if ( v9 != i )
            sub_54CA20(a1: v9, a2: i, a3: i + 512);
        }
        v4 = a1;
      }
      result = a2;
    }
  }
  return result;
}