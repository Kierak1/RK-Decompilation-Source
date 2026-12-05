char __cdecl sub_6D6160(char *a1, int *a2, _DWORD *a3)
{
  char *v3; // eax
  int v5; // ebx
  char *p_ArgList; // esi
  _DWORD *v7; // ecx
  _DWORD *v8; // edx
  char *v9; // esi
  _BYTE *i; // edi
  __int16 v11; // ax
  int v12; // eax
  int v13; // ecx
  char ArgList; // [esp+0h] [ebp-214h] BYREF
  char Buffer[511]; // [esp+1h] [ebp-213h] BYREF
  _BYTE *v16; // [esp+200h] [ebp-14h]
  int v17; // [esp+204h] [ebp-10h] BYREF
  __int16 v18; // [esp+208h] [ebp-Ch]
  char *v19; // [esp+20Ch] [ebp-8h]
  char v20; // [esp+213h] [ebp-1h]

  v3 = a1;
  if ( a1 == nullptr )
    return 0;
  if ( *a1 != 0 )
  {
    while ( 1 )
    {
      sub_6D5070(result: v3, a2: &ArgList, a3: &a1);
      v5 = 0;
      p_ArgList = &ArgList;
      v19 = &ArgList;
      if ( ArgList == 33 )
      {
        v20 = 1;
        v19 = Buffer;
        p_ArgList = Buffer;
      }
      else
      {
        v20 = 0;
      }
      v7 = a3;
      if ( *a3 != 0 )
        break;
LABEL_31:
      if ( p_ArgList != nullptr
        && (sscanf(Buffer: p_ArgList, Format: "0x%lx", &v17) > 0
         || sscanf(Buffer: p_ArgList, Format: off_7DFFA0, &v17) != 0) )
      {
        v5 = v17;
        if ( v17 != 0 )
          goto LABEL_35;
      }
      sub_69E340(Format: "Unknown style: %s\n", &ArgList);
LABEL_39:
      v3 = a1;
      if ( *a1 == 0 )
        return 1;
    }
    v8 = a3;
LABEL_9:
    v16 = (_BYTE *)*v8;
    v9 = v19;
    for ( i = v16; ; ++i )
    {
      LOBYTE(v11) = *v9;
      HIBYTE(v11) = *i;
      if ( *v9 == *i )
      {
        if ( (_BYTE)v11 == 0 )
          goto LABEL_26;
      }
      else
      {
        if ( (_BYTE)v11 == 0 )
        {
          v11 = -1;
          goto LABEL_26;
        }
        if ( HIBYTE(v11) == 0 )
        {
          v11 = 1;
          goto LABEL_26;
        }
        if ( (unsigned __int8)v11 >= 0x41u && (unsigned __int8)v11 <= 0x5Au )
          LOBYTE(v11) = v11 | 0x20;
        if ( HIBYTE(v11) >= 0x41u && HIBYTE(v11) <= 0x5Au )
          HIBYTE(v11) |= 0x20u;
        if ( (_BYTE)v11 != HIBYTE(v11) )
        {
          if ( (unsigned __int8)v11 < HIBYTE(v11) )
            v11 = -1;
          else
            v11 = 1;
LABEL_26:
          v18 = v11;
          if ( v11 == 0 )
            v5 = v8[1];
          v12 = v7[2];
          v7 += 2;
          v8 = v7;
          if ( v12 == 0 )
          {
            if ( v5 == 0 )
            {
              p_ArgList = v19;
              goto LABEL_31;
            }
LABEL_35:
            v13 = *a2;
            if ( v20 != 0 )
              *a2 = ~v5 & v13;
            else
              *a2 = v5 | v13;
            goto LABEL_39;
          }
          goto LABEL_9;
        }
      }
      ++v9;
    }
  }
  return 1;
}