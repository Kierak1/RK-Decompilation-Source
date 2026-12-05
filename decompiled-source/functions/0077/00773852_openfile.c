_DWORD *__cdecl _openfile(char *FileName, _BYTE *a2, int ShareFlag, _DWORD *a4)
{
  _BYTE *v4; // edi
  char v5; // al
  unsigned int v6; // ecx
  unsigned int v7; // esi
  int v8; // edx
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  int v13; // eax
  int v14; // eax
  char v15; // al
  int v16; // ecx
  int v18; // [esp+Ch] [ebp-8h]
  int v19; // [esp+10h] [ebp-4h]

  v4 = a2;
  v5 = *a2;
  v18 = 0;
  v19 = 0;
  if ( *a2 == 97 )
  {
    v6 = 265;
LABEL_7:
    v7 = dword_81EB80 | 2;
    goto LABEL_8;
  }
  if ( v5 != 114 )
  {
    if ( v5 != 119 )
      return nullptr;
    v6 = 769;
    goto LABEL_7;
  }
  v6 = 0;
  v7 = dword_81EB80 | 1;
LABEL_8:
  v8 = 1;
  while ( 1 )
  {
    v15 = *++v4;
    if ( *v4 == 0 || v8 == 0 )
      break;
    if ( v15 > 84 )
    {
      v12 = v15 - 98;
      if ( v12 != 0 )
      {
        v13 = v12 - 1;
        if ( v13 != 0 )
        {
          v14 = v13 - 11;
          if ( v14 != 0 )
          {
            if ( v14 != 6 || (v6 & 0xC000) != 0 )
LABEL_35:
              v8 = 0;
            else
              v6 |= 0x4000u;
          }
          else
          {
            if ( v18 != 0 )
              goto LABEL_35;
            v18 = 1;
            v7 &= ~0x4000u;
          }
        }
        else
        {
          if ( v18 != 0 )
            goto LABEL_35;
          v18 = 1;
          v7 |= 0x4000u;
        }
      }
      else
      {
        if ( (v6 & 0xC000) != 0 )
          goto LABEL_35;
        v6 |= 0x8000u;
      }
    }
    else if ( v15 == 84 )
    {
      if ( (v6 & 0x1000) != 0 )
        goto LABEL_35;
      v6 |= 0x1000u;
    }
    else
    {
      v9 = v15 - 43;
      if ( v9 != 0 )
      {
        v10 = v9 - 25;
        if ( v10 != 0 )
        {
          v11 = v10 - 14;
          if ( v11 != 0 )
          {
            if ( v11 != 1 || v19 != 0 )
              goto LABEL_35;
            v19 = 1;
            v6 |= 0x20u;
          }
          else
          {
            if ( v19 != 0 )
              goto LABEL_35;
            v19 = 1;
            v6 |= 0x10u;
          }
        }
        else
        {
          if ( (v6 & 0x40) != 0 )
            goto LABEL_35;
          v6 |= 0x40u;
        }
      }
      else
      {
        if ( (v6 & 2) != 0 )
          goto LABEL_35;
        v6 = v6 & 0xFFFFFFFC | 2;
        v7 = v7 & 0xFFFFFF7C | 0x80;
      }
    }
  }
  v16 = _sopen(FileName, OpenFlag: v6, ShareFlag, 420);
  if ( v16 < 0 )
    return nullptr;
  ++dword_81E6FC;
  a4[3] = v7;
  a4[1] = 0;
  *a4 = 0;
  a4[2] = 0;
  a4[7] = 0;
  a4[4] = v16;
  return a4;
}