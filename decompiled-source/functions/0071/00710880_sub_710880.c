char __usercall sub_710880@<al>(int a1@<eax>, int a2, int a3)
{
  _BYTE *v3; // esi
  void *v4; // ebx
  _BYTE *v5; // esi
  int v6; // ecx
  void *v7; // edi
  int v8; // eax
  int v9; // edi
  _BYTE *v10; // esi
  int v11; // edi
  char v12; // cl
  _BYTE *v13; // esi
  int v14; // edi
  unsigned int v15; // ecx
  char v16; // dl
  int v17; // eax
  int v18; // edi
  bool v19; // cc
  int v21; // [esp+Ch] [ebp-ACh]
  const char *v22; // [esp+10h] [ebp-A8h]
  int v23; // [esp+14h] [ebp-A4h]
  int v24; // [esp+18h] [ebp-A0h]
  int v25; // [esp+1Ch] [ebp-9Ch]
  _DWORD v26[2]; // [esp+20h] [ebp-98h] BYREF
  int v27; // [esp+28h] [ebp-90h]
  const char *v28; // [esp+2Ch] [ebp-8Ch]
  _DWORD v29[2]; // [esp+30h] [ebp-88h] BYREF
  char Buffer[128]; // [esp+38h] [ebp-80h] BYREF
  int v31; // [esp+C4h] [ebp+Ch]

  v3 = (_BYTE *)a1;
  if ( *(_BYTE *)a1 != 0 )
  {
    while ( 1 )
    {
      a1 = 0;
      if ( a3 <= 0 )
        break;
      while ( v3[a1] != 0 )
      {
        if ( ++a1 >= a3 )
          return a1;
      }
      if ( ++a1 < 0 )
        break;
      v4 = v3;
      v5 = &v3[a1];
      v6 = a3 - a1;
      a1 = 0;
      if ( v6 <= 0 )
        break;
      while ( v5[a1] != 0 )
      {
        if ( ++a1 >= v6 )
          return a1;
      }
      if ( ++a1 < 0 )
        break;
      v7 = v5;
      v3 = &v5[a1];
      a3 = v6 - a1;
      v26[0] = sub_710E10(a1: v4);
      v8 = sub_710E10(a1: v7);
      v9 = *(_DWORD *)(a2 + 24);
      v26[1] = v8;
      sub_701210(a1: v9, a2: v26);
      LOBYTE(a1) = *v3;
      if ( *v3 == 0 )
        goto LABEL_13;
    }
  }
  else
  {
LABEL_13:
    v10 = v3 + 1;
    v11 = a3 - 1;
    v24 = 0;
    while ( v11 >= 2 )
    {
      LOWORD(a1) = ntohs(netshort: *(_WORD *)v10);
      v12 = v10[2];
      v13 = v10 + 2;
      v14 = v11 - 2;
      v28 = v13;
      v21 = 0;
      if ( v12 != 0 )
      {
        do
        {
          v15 = 0;
          if ( v14 <= 0 )
            return a1;
          while ( 1 )
          {
            v16 = v13[v15++];
            if ( v16 == 0 )
              break;
            if ( (int)v15 >= v14 )
              return a1;
          }
          if ( v15 > 0x64 )
            return a1;
          v13 += v15;
          v14 -= v15;
          ++v21;
        }
        while ( *v13 != 0 );
      }
      a1 = (unsigned __int16)a1;
      v10 = v13 + 1;
      v11 = v14 - 1;
      v31 = v11;
      v23 = 0;
      v26[0] = (unsigned __int16)a1;
      if ( (_WORD)a1 != 0 )
      {
        while ( 1 )
        {
          v22 = v28;
          v25 = 0;
          if ( v21 > 0 )
            break;
LABEL_31:
          if ( ++v23 >= a1 )
            goto LABEL_32;
        }
        while ( 1 )
        {
          a1 = 0;
          if ( v11 <= 0 )
            return a1;
          while ( v10[a1] != 0 )
          {
            if ( ++a1 >= v11 )
              return a1;
          }
          v27 = ++a1;
          if ( a1 < 0 )
            return a1;
          sprintf(Buffer, Format: "%s%d", v22, v23);
          v29[0] = sub_710E10(a1: Buffer);
          v17 = sub_710E10(a1: v10);
          v18 = *(_DWORD *)(a2 + 24);
          v29[1] = v17;
          sub_701210(a1: v18, a2: v29);
          v10 += v27;
          v31 -= v27;
          v11 = v31;
          v19 = v25 + 1 < v21;
          v22 += strlen(v22) + 1;
          ++v25;
          if ( !v19 )
          {
            a1 = v26[0];
            goto LABEL_31;
          }
        }
      }
LABEL_32:
      LOBYTE(a1) = ++v24;
      if ( v24 >= 2 )
        return a1;
    }
  }
  return a1;
}