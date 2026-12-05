char __thiscall sub_5D2250(int this, int a2, _DWORD *a3)
{
  int v3; // edi
  char *v4; // esi
  char result; // al
  const char *v6; // edx
  char v7; // cl
  char *i; // eax
  int v9; // edi
  bool v10; // zf
  char j; // al
  int v12; // [esp+10h] [ebp-850h]
  int v13; // [esp+18h] [ebp-848h]
  int v14; // [esp+1Ch] [ebp-844h]
  int v15; // [esp+20h] [ebp-840h]
  int v16; // [esp+24h] [ebp-83Ch]
  char v17[56]; // [esp+28h] [ebp-838h] BYREF
  char Destination[2048]; // [esp+60h] [ebp-800h] BYREF

  v12 = a3[1];
  v3 = *(_DWORD *)(this + 252) / -2 + *a3;
  v4 = (char *)(this + 124);
  v13 = (unsigned __int64)*(float *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(this + 288) + 28))(
                                      a1: *(_DWORD *)(this + 288),
                                      a2: v17);
  result = *v4;
  if ( *v4 != 0 )
  {
    v15 = v3 + 1;
    v14 = v3 - 1;
    v16 = (__int16)v3;
    do
    {
      v6 = v4;
      if ( result != 0 )
      {
        do
        {
          if ( *v4 == 10 )
            break;
          v7 = v4[1];
          for ( i = v4 + 1; (v7 & 0xC0) == 0x80; v7 = *++i )
          {
            if ( v7 == 0 )
              break;
          }
          v4 = i;
        }
        while ( *i != 0 );
      }
      v9 = v4 - v6;
      strncpy(Destination, Source: v6, Count: v4 - v6);
      v10 = *v4 == 0;
      Destination[v9] = 0;
      if ( !v10 )
      {
        for ( j = *++v4; (j & 0xC0) == 0x80; j = *++v4 )
        {
          if ( j == 0 )
            break;
        }
      }
      sub_69B110(a1: a2, a2: v15, a3: v12 + 1);
      sub_69B110(a1: a2, a2: v14, a3: v12 - 1);
      sub_69B110(a1: a2, a2: v16, a3: (__int16)v12);
      result = *v4;
      v12 += v13;
    }
    while ( *v4 != 0 );
  }
  return result;
}