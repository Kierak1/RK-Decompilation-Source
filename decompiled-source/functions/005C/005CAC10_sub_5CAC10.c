int __usercall sub_5CAC10@<eax>(int a1@<eax>, _BYTE *a2@<ebx>)
{
  int result; // eax
  unsigned int v3; // eax
  char v4; // dl
  _BYTE *v5; // esi
  const char *i; // edi
  __int16 v7; // ax
  char v8; // al
  _BYTE *v9; // ecx
  int v10; // edx
  int v11; // esi
  int v12; // edi
  BOOL v13; // eax
  char v14; // al
  unsigned int v15; // eax
  char v16; // dl
  _BYTE *v17; // esi
  const char *j; // edi
  __int16 v19; // ax
  _BYTE v20[16]; // [esp+0h] [ebp-20h] BYREF
  char *v21; // [esp+10h] [ebp-10h]
  int v22; // [esp+14h] [ebp-Ch]
  unsigned int v23; // [esp+18h] [ebp-8h]
  __int16 v24; // [esp+1Ch] [ebp-4h]

  *a2 = 0;
  result = off_80D7AC(a1: v20, a2: a1);
  if ( result == 0 )
  {
    while ( 1 )
    {
      v3 = 0;
      if ( *v21 != 0 )
      {
        do
          v4 = v21[++v3];
        while ( v4 != 0 );
      }
      v23 = v3;
      v22 = (int)&v21[v3 - 4];
      v5 = (_BYTE *)v22;
      for ( i = ".tga"; ; ++i )
      {
        LOBYTE(v7) = *v5;
        HIBYTE(v7) = *i;
        if ( *v5 == *i )
        {
          if ( (_BYTE)v7 == 0 )
            goto LABEL_21;
          goto LABEL_19;
        }
        if ( (_BYTE)v7 == 0 )
        {
          v7 = -1;
          goto LABEL_21;
        }
        if ( HIBYTE(v7) == 0 )
        {
          v7 = 1;
          goto LABEL_21;
        }
        if ( (unsigned __int8)v7 >= 0x41u && (unsigned __int8)v7 <= 0x5Au )
          LOBYTE(v7) = v7 | 0x20;
        if ( HIBYTE(v7) >= 0x41u && HIBYTE(v7) <= 0x5Au )
          HIBYTE(v7) |= 0x20u;
        if ( (_BYTE)v7 != HIBYTE(v7) )
          break;
LABEL_19:
        ++v5;
      }
      v7 = (unsigned __int8)v7 < HIBYTE(v7) ? -1 : 1;
LABEL_21:
      v24 = v7;
      if ( v7 == 0 )
        break;
      if ( off_80D7B0(a1: v20) != 0 )
        return off_80D7B4(a1: v20);
    }
    v8 = *v21;
    v9 = a2;
    if ( *v21 != 0 )
    {
      v10 = v21 - a2;
      do
      {
        *v9 = v8;
        v8 = (v9++)[v10 + 1];
      }
      while ( v8 != 0 );
    }
    *v9 = 0;
LABEL_29:
    v11 = 0;
    if ( v23 != 0 )
    {
      while ( 1 )
      {
        if ( isalpha(C: (char)a2[v11]) != 0 )
        {
          v12 = toupper(C: v21[v11]);
          v13 = toupper(C: (char)a2[v11]) != v12;
        }
        else
        {
          v13 = a2[v11] != (unsigned __int8)v21[v11];
        }
        if ( v13 )
          break;
        if ( isalpha(C: (char)a2[v11]) == 0 )
        {
          v14 = a2[v11];
          if ( v14 != 32 && v14 != 95 )
            break;
        }
        if ( ++v11 >= v23 )
          goto LABEL_40;
      }
      a2[v11] = 0;
    }
LABEL_40:
    if ( *a2 == 0 || off_80D7B0(a1: v20) != 0 )
      return off_80D7B4(a1: v20);
LABEL_42:
    v15 = 0;
    if ( *v21 != 0 )
    {
      do
        v16 = v21[++v15];
      while ( v16 != 0 );
    }
    v23 = v15;
    v22 = (int)&v21[v15 - 4];
    v17 = (_BYTE *)v22;
    for ( j = ".tga"; ; ++j )
    {
      LOBYTE(v19) = *v17;
      HIBYTE(v19) = *j;
      if ( *v17 == *j )
      {
        if ( (_BYTE)v19 == 0 )
          goto LABEL_61;
      }
      else
      {
        if ( (_BYTE)v19 == 0 )
        {
          v19 = -1;
          goto LABEL_61;
        }
        if ( HIBYTE(v19) == 0 )
        {
          v19 = 1;
          goto LABEL_61;
        }
        if ( (unsigned __int8)v19 >= 0x41u && (unsigned __int8)v19 <= 0x5Au )
          LOBYTE(v19) = v19 | 0x20;
        if ( HIBYTE(v19) >= 0x41u && HIBYTE(v19) <= 0x5Au )
          HIBYTE(v19) |= 0x20u;
        if ( (_BYTE)v19 != HIBYTE(v19) )
        {
          if ( (unsigned __int8)v19 < HIBYTE(v19) )
            v19 = -1;
          else
            v19 = 1;
LABEL_61:
          v24 = v19;
          if ( v19 != 0 )
          {
            if ( off_80D7B0(a1: v20) != 0 )
              return off_80D7B4(a1: v20);
            goto LABEL_42;
          }
          goto LABEL_29;
        }
      }
      ++v17;
    }
  }
  return result;
}