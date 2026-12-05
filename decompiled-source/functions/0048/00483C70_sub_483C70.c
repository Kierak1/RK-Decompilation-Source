int __stdcall sub_483C70(int a1)
{
  int result; // eax
  int v2; // ebx
  int v3; // eax
  char v4; // dl
  const char *v5; // esi
  char *i; // edi
  __int16 v7; // ax
  _BYTE v8[16]; // [esp+0h] [ebp-1Ch] BYREF
  char *v9; // [esp+10h] [ebp-Ch]
  char *v10; // [esp+14h] [ebp-8h]
  __int16 v11; // [esp+18h] [ebp-4h]
  int savedregs; // [esp+1Ch] [ebp+0h] BYREF

  result = off_80D7AC(a1: v8, a2: "interface/");
  if ( result == 0 )
  {
    v2 = 0;
    while ( 1 )
    {
      v3 = 0;
      if ( *v9 != 0 )
      {
        do
          v4 = v9[++v3];
        while ( v4 != 0 );
      }
      v10 = &v9[v3 - 4];
      v5 = ".tml";
      for ( i = v10; ; ++i )
      {
        LOBYTE(v7) = *v5;
        HIBYTE(v7) = *i;
        if ( *v5 == *i )
        {
          if ( (_BYTE)v7 == 0 )
            goto LABEL_22;
          goto LABEL_20;
        }
        if ( (_BYTE)v7 == 0 )
        {
          v7 = -1;
          goto LABEL_22;
        }
        if ( HIBYTE(v7) == 0 )
        {
          v7 = 1;
          goto LABEL_22;
        }
        if ( (unsigned __int8)v7 >= 0x41u && (unsigned __int8)v7 <= 0x5Au )
          LOBYTE(v7) = v7 | 0x20;
        if ( HIBYTE(v7) >= 0x41u && HIBYTE(v7) <= 0x5Au )
          HIBYTE(v7) |= 0x20u;
        if ( (_BYTE)v7 != HIBYTE(v7) )
          break;
LABEL_20:
        ++v5;
      }
      if ( (unsigned __int8)v7 < HIBYTE(v7) )
        v7 = -1;
      else
        v7 = 1;
LABEL_22:
      v11 = v7;
      if ( v7 == 0 )
        sub_483840(a1: v9, a2: (int)&savedregs, a3: a1, a4: v2++);
      if ( off_80D7B0(a1: v8) != 0 )
      {
        off_80D7B4(a1: v8);
        return 0;
      }
    }
  }
  return result;
}