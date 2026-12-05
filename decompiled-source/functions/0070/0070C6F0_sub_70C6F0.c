int __usercall sub_70C6F0@<eax>(_DWORD *a1@<eax>, int a2, int a3, char *Source)
{
  int v5; // ebx
  char *v7; // edi
  char v8; // al
  int v9; // eax
  char v10; // cl
  unsigned int v11; // edi
  int v12; // eax
  int v13; // eax
  int v14; // eax
  _DWORD *v15; // eax
  int v16; // eax
  int v17; // ecx
  int v18; // [esp-14h] [ebp-254h]
  _DWORD v19[5]; // [esp+Ch] [ebp-234h] BYREF
  char Buffer[32]; // [esp+20h] [ebp-220h] BYREF
  char v21[255]; // [esp+40h] [ebp-200h] BYREF
  char v22; // [esp+13Fh] [ebp-101h] BYREF
  char Destination[256]; // [esp+140h] [ebp-100h] BYREF

  v5 = 0;
  if ( a1[1946] == 0 )
    return 0;
  sub_70CA00(a1);
  sub_710D70(a1: (int)(a1 + 1947));
  if ( a1[1820] != 0 )
    sprintf(Buffer, Format: "groupid=%d", a1[1820]);
  else
    strcpy(Buffer, "groupid is null");
  if ( Source != nullptr )
  {
    sprintf(Buffer: Destination, Format: "(%s) AND (", Buffer);
    strncat(Destination, Source, Count: 255 - strlen(Destination));
    Destination[254] = 0;
    v7 = &v22;
    do
      v8 = *++v7;
    while ( v8 != 0 );
    strcpy(v7, ")");
  }
  else
  {
    v9 = 0;
    do
    {
      v10 = Buffer[v9];
      Destination[v9++] = v10;
    }
    while ( v10 != 0 );
  }
  a1[2706] = 0;
  strcpy(v21, "\\hostname\\gamemode");
  v11 = strlen(v21);
  v12 = a1[2706];
  if ( v12 < 20 )
  {
    *((_BYTE *)a1 + v12 + 10804) = 1;
    ++a1[2706];
  }
  v13 = a1[2706];
  if ( v13 < 20 )
  {
    *((_BYTE *)a1 + v13 + 10804) = 11;
    ++a1[2706];
  }
  if ( a3 > 0 )
  {
    do
    {
      if ( (int)(strlen((const char *)off_80DF60[*(unsigned __int8 *)(v5 + a2)].unused) + v11 + 1) >= 256 )
        break;
      v11 += sprintf(Buffer: &v21[v11], Format: "\\%s", (const char *)off_80DF60[*(unsigned __int8 *)(v5 + a2)].unused);
      v14 = a1[2706];
      if ( v14 < 20 )
      {
        *((_BYTE *)a1 + v14 + 10804) = *(_BYTE *)(v5 + a2);
        ++a1[2706];
      }
      ++v5;
    }
    while ( v5 < a3 );
  }
  if ( sub_711450(a1: v21, a2: (int)(a1 + 1947), a3: Destination, hostlong: 4u, a5: 0) != 0 )
  {
    if ( a1[1946] != 0 )
    {
      sub_7116C0(a1: a1 + 1947);
      a1[2697] = 0;
      a1[2696] = 0;
      a1[2698] = 0;
      a1[2694] = 0;
      a1[2693] = 0;
      a1[2695] = 0;
      sub_704F80((int)a1, a2: (int (__cdecl *)(int))3);
    }
    return 0;
  }
  else
  {
    v15 = (_DWORD *)a1[1948];
    a1[2711] = 1;
    if ( *v15 != 0 )
      v16 = 100 * (*v15 - a1[2698] - a1[2695]) / *v15;
    else
      v16 = 0;
    v17 = a1[2709];
    v18 = a1[2710];
    v19[4] = v16;
    memset(v19, 0, 12);
    v19[3] = 3;
    sub_704E30(a1: 0x14u, a2: v17, a3: (int)a1, a4: 1, a5: v18, a6: 3, a7: (int)v19, a8: -1);
    return 1;
  }
}