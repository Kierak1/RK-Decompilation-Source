char __thiscall sub_5DCFE0(char *this, int a2, int *a3)
{
  int v3; // ebp
  int v4; // edi
  char *v5; // esi
  char result; // al
  const char *v7; // edx
  char v8; // cl
  char *i; // eax
  int v10; // edi
  bool v11; // zf
  char j; // al
  int v13; // [esp+10h] [ebp-848h]
  int v14; // [esp+14h] [ebp-844h]
  int v15; // [esp+18h] [ebp-840h]
  int v16; // [esp+1Ch] [ebp-83Ch]
  char v17[56]; // [esp+20h] [ebp-838h] BYREF
  char Destination[2048]; // [esp+58h] [ebp-800h] BYREF

  v3 = a3[1];
  v4 = *a3;
  v5 = this + 92;
  v14 = (unsigned __int64)*(float *)(*(int (__thiscall **)(_DWORD, char *))(**((_DWORD **)this + 100) + 28))(
                                      a1: *((_DWORD *)this + 100),
                                      a2: v17);
  result = *v5;
  if ( *v5 != 0 )
  {
    v16 = v4 + 1;
    v15 = v4 - 1;
    v13 = (__int16)v4;
    do
    {
      v7 = v5;
      if ( result != 0 )
      {
        do
        {
          if ( *v5 == 10 )
            break;
          v8 = v5[1];
          for ( i = v5 + 1; (v8 & 0xC0) == 0x80; v8 = *++i )
          {
            if ( v8 == 0 )
              break;
          }
          v5 = i;
        }
        while ( *i != 0 );
      }
      v10 = v5 - v7;
      strncpy(Destination, Source: v7, Count: v5 - v7);
      v11 = *v5 == 0;
      Destination[v10] = 0;
      if ( !v11 )
      {
        for ( j = *++v5; (j & 0xC0) == 0x80; j = *++v5 )
        {
          if ( j == 0 )
            break;
        }
      }
      sub_69B110(a1: a2, a2: v16, a3: v3 + 1);
      sub_69B110(a1: a2, a2: v15, a3: v3 - 1);
      sub_69B110(a1: a2, a2: v13, a3: (__int16)v3);
      result = *v5;
      v3 += v14;
    }
    while ( *v5 != 0 );
  }
  return result;
}