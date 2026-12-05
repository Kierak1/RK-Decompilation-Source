int __thiscall sub_615360(char *this, int a2)
{
  int v3; // edx
  _BYTE *v4; // eax
  int v5; // esi
  int v6; // eax
  int result; // eax
  int v8; // ecx
  int v9; // esi
  _BYTE *v10; // edx
  bool v11; // zf
  int v12; // ebx
  int v13; // ecx
  char v14; // dl
  const char *v15; // esi
  char *v16; // ecx
  char v17; // dl
  bool v18; // cc
  char *v19; // [esp+10h] [ebp-18h]
  int v20; // [esp+14h] [ebp-14h]
  int v21; // [esp+18h] [ebp-10h]
  __int64 v22; // [esp+1Dh] [ebp-Bh] BYREF
  __int16 v23; // [esp+25h] [ebp-3h]
  char v24; // [esp+27h] [ebp-1h]
  int v25; // [esp+2Ch] [ebp+4h]

  v3 = 0;
  if ( *(_DWORD *)(a2 + 8) > 1u )
  {
    v4 = (_BYTE *)(*(_DWORD *)(a2 + 4) + 248);
    this = (char *)(*(_DWORD *)(a2 + 8) - 1);
    do
    {
      if ( *v4 != 0 )
        ++v3;
      v4 += 248;
      --this;
    }
    while ( this != nullptr );
  }
  v5 = *(unsigned __int16 *)(a2 + 504) + v3 + 22;
  v6 = sub_6B4E90(a1: this);
  result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 4))(a1: v6, a2: 8 * v5);
  *(_DWORD *)(a2 + 520) = result;
  if ( result != 0 )
  {
    *(_DWORD *)result = ".";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 4) = 131073;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 8) = ",";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 12) = 131074;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 16) = ";";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 20) = 131075;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 24) = "(";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 28) = 131076;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 32) = ")";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 36) = 131077;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 40) = "[";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 44) = 131078;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 48) = "]";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 52) = 131079;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 56) = "{";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 60) = 131080;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 64) = byte_7D2734;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 68) = 131081;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 72) = "if";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 76) = 131082;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 80) = "then";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 84) = 131083;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 88) = "else";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 92) = 131084;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 96) = "while";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 100) = 131085;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 104) = "do";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 108) = 131086;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 112) = "return";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 116) = 131087;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 120) = "false";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 124) = 131090;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 128) = "true";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 132) = 131091;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 136) = "break";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 140) = 131092;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 144) = "continue";
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 148) = 131093;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 152) = &off_7D2B24;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 156) = 131094;
    result = 20;
    v8 = 1;
    if ( *(int *)(a2 + 8) > 1 )
    {
      v9 = 248;
      do
      {
        v10 = (_BYTE *)(v9 + *(_DWORD *)(a2 + 4));
        if ( *v10 != 0 )
        {
          *(_DWORD *)(*(_DWORD *)(a2 + 520) + 8 * result) = v10;
          *(_DWORD *)(*(_DWORD *)(a2 + 520) + 8 * result++ + 4) = v8 | 0x80000;
        }
        ++v8;
        v9 += 248;
      }
      while ( v8 < *(_DWORD *)(a2 + 8) );
    }
    v11 = *(_WORD *)(a2 + 504) == 0;
    v23 = 0;
    memset((char *)&v22 + 3, 0, 5);
    v24 = 0;
    *(_DWORD *)(a2 + 516) = 0;
    *(_DWORD *)(a2 + 512) = 0;
    *(_DWORD *)(a2 + 508) = 0;
    v25 = 0;
    if ( !v11 )
    {
      v19 = (char *)&v22 - a2 - 61;
      v12 = a2 + 64;
      v20 = a2 + 64;
      do
      {
        if ( strcmp((const char *)&v22 + 3, (const char *)v12) != 0 )
        {
          *(_DWORD *)(*(_DWORD *)(a2 + 520) + 8 * result) = v12;
          *(_DWORD *)(*(_DWORD *)(a2 + 520) + 8 * result + 4) = v25 | 0x40000;
          v21 = v25 | 0x40000;
          ++result;
          if ( strcmp((const char *)v12, "[") == 0 )
            *(_DWORD *)(a2 + 512) = v21;
          if ( *(_BYTE *)(v12 + 9) == 4 )
          {
            v13 = 0;
            if ( *(_BYTE *)v12 != 0 )
            {
              do
                v14 = *(_BYTE *)(v12 + v13++ + 1);
              while ( v14 != 0 );
            }
            v15 = (const char *)(v13 + v12 - 64 + 65);
            *(_DWORD *)(*(_DWORD *)(a2 + 520) + 8 * result) = v15;
            *(_DWORD *)(*(_DWORD *)(a2 + 520) + 8 * result++ + 4) = v25 | 0x100000;
            v12 = v20;
            if ( strcmp(v15, "]") == 0 )
              *(_DWORD *)(a2 + 516) = v25 | 0x100000;
          }
          v16 = (char *)v12;
          do
          {
            v17 = *v16;
            v19[(_DWORD)v16] = *v16;
            ++v16;
          }
          while ( v17 != 0 );
          if ( strcmp((const char *)&v22 + 3, "=") == 0 )
            *(_DWORD *)(a2 + 508) = v21;
        }
        v19 -= 11;
        v12 += 11;
        v18 = ++v25 < *(unsigned __int16 *)(a2 + 504);
        v20 = v12;
      }
      while ( v18 );
    }
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 8 * result) = 0;
    *(_DWORD *)(*(_DWORD *)(a2 + 520) + 8 * result + 4) = 0;
    if ( *(_DWORD *)(a2 + 508) == 0 )
    {
      printf(Format: "Assignment operator must be defined.\n");
      result = (int)off_809970[0];
      *(char **)a2 = off_809970[0];
    }
  }
  else
  {
    *(char **)a2 = off_80A85C[0];
  }
  return result;
}