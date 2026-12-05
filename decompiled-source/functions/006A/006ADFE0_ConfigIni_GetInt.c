// Reads an integer key (decimal or 0x hex), leaving the default when absent. [tuning-config 11]
char *__usercall ConfigIni_GetInt@<eax>(int *a1@<ecx>, int *a2@<esi>, int a3@<eax>, const char *a4@<edx>)
{
  char *String; // eax
  char *result; // eax
  int v6; // ecx
  char v7; // dl
  char *v8; // edi
  __int16 v9; // bx
  char v10; // cl
  char v11; // cl
  char *v12; // edi
  int v13; // edx
  int v14; // edx
  char *v15; // [esp+4h] [ebp-8h] BYREF
  char *v16; // [esp+8h] [ebp-4h] BYREF

  String = (char *)ConfigIni_GetString(a1: a3, a2: a1, a3: a4);
  v15 = String;
  if ( String == nullptr )
    return off_80A87C[0];
  v6 = 0;
  if ( *String != 0 )
  {
    do
      v7 = String[++v6];
    while ( v7 != 0 );
  }
  v16 = &String[v6];
  sub_6AD5D0(result: (unsigned int *)&v16, a2: (unsigned int *)&v15);
  v8 = v15;
  result = nullptr;
  *a2 = 0;
  if ( *v8 == 45 )
  {
    v9 = -1;
LABEL_8:
    ++v8;
    goto LABEL_9;
  }
  v9 = 1;
  if ( *v8 == 43 )
    goto LABEL_8;
LABEL_9:
  v10 = *v8;
  if ( *v8 != 48 || v8[1] != 120 )
  {
    if ( v10 != 0 )
    {
      while ( v10 >= 48 && v10 <= 57 )
      {
        v14 = v10 + 10 * *a2 - 48;
        ++v8;
        *a2 = v14;
        v10 = *v8;
        if ( *v8 == 0 )
        {
          *a2 = v14 * v9;
          return result;
        }
      }
LABEL_28:
      result = off_80A880[0];
    }
    goto LABEL_29;
  }
  v11 = v8[2];
  v12 = v8 + 2;
  if ( v11 == 0 )
  {
LABEL_29:
    *a2 *= v9;
    return result;
  }
  do
  {
    if ( v11 < 48 || v11 > 57 )
    {
      if ( v11 < 97 || v11 > 102 )
      {
        if ( v11 < 65 || v11 > 70 )
          goto LABEL_28;
        v13 = 16 * *a2 + v11 - 55;
      }
      else
      {
        v13 = 16 * *a2 + v11 - 87;
      }
    }
    else
    {
      v13 = v11 + 16 * (*a2 - 3);
    }
    ++v12;
    *a2 = v13;
    v11 = *v12;
  }
  while ( *v12 != 0 );
  *a2 = v13 * v9;
  return result;
}