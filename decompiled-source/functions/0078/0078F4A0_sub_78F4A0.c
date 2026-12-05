_DWORD *__cdecl sub_78F4A0(_DWORD *a1, int *a2, int a3, int a4)
{
  int v5; // esi
  _BYTE *v6; // eax
  int v7; // eax
  int *v8; // edx
  char v9; // cl
  _WORD *v10; // ecx
  int v11; // ebp
  _BYTE *v12; // esi
  int v13; // ebx
  char v14; // al
  int v15; // eax
  bool v16; // cc
  int v17; // eax
  int v19; // [esp+10h] [ebp-8h]
  _WORD *v20; // [esp+1Ch] [ebp+4h]

  v5 = 364;
  v6 = a1;
  do
  {
    *v6 = v6[(char *)off_7B7438 - (char *)a1];
    ++v6;
    --v5;
  }
  while ( v5 != 0 );
  v7 = 0;
  v8 = a2;
  do
  {
    v9 = byte_7B7480[v7];
    if ( v9 != 28 && v9 != 0 && *v8 != v7 )
      return nullptr;
    ++v7;
    ++v8;
  }
  while ( v7 < 128 );
  v10 = a1 + 93;
  v11 = 0;
  v20 = a1 + 93;
  v12 = a1 + 221;
  do
  {
    v13 = *a2;
    if ( *a2 == -1 )
    {
      *((_BYTE *)a1 + v11 + 72) = 1;
      *v10 = -1;
      *v12 = 1;
      v12[1] = 0;
      goto LABEL_37;
    }
    if ( v13 < 0 )
    {
      if ( v13 < -4 )
        return nullptr;
      *((_BYTE *)a1 + v11 + 72) = 3 - v13;
      *v12 = 0;
      *v10 = 0;
      goto LABEL_37;
    }
    if ( v13 >= 128 )
    {
      v15 = v13 >> 8;
      v19 = v13 >> 8;
      if ( v13 >> 8 > 223 )
      {
        if ( v15 == 255 )
        {
          if ( v13 == 65534 || (v16 = v13 <= 0xFFFF, v13 == 0xFFFF) )
          {
LABEL_32:
            *((_BYTE *)a1 + v11 + 72) = 0;
            *v10 = -1;
            *v12 = 1;
            v12[1] = 0;
            goto LABEL_37;
          }
          goto LABEL_26;
        }
      }
      else if ( v15 >= 216 || v15 == 0 && byte_7B7480[v13] == 0 )
      {
        goto LABEL_32;
      }
      v16 = v13 <= 0xFFFF;
LABEL_26:
      if ( !v16 )
        return nullptr;
      v17 = (v13 >> 5) & 7;
      if ( ((1 << (v13 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B6F58[v19] + v17]) != 0 )
      {
        *((_BYTE *)a1 + v11 + 72) = 22;
      }
      else if ( ((1 << (v13 & 0x1F)) & dword_7B6A58[8 * (unsigned __int8)byte_7B7058[v19] + v17]) != 0 )
      {
        *((_BYTE *)a1 + v11 + 72) = 26;
      }
      else
      {
        *((_BYTE *)a1 + v11 + 72) = 28;
      }
      *v12 = sub_78F3D0(a1: v13, a2: v12 + 1);
      v10 = v20;
      *v20 = v13;
      goto LABEL_37;
    }
    v14 = byte_7B7480[v13];
    if ( v14 != 28 && v14 != 0 && v13 != v11 )
      return nullptr;
    *((_BYTE *)a1 + v11 + 72) = v14;
    *v12 = 1;
    v12[1] = v13;
    if ( v13 == 0 )
      LOWORD(v13) = -1;
    *v10 = v13;
LABEL_37:
    ++v11;
    ++v10;
    v12 += 4;
    v20 = v10;
    ++a2;
  }
  while ( v11 < 256 );
  a1[92] = a4;
  a1[91] = a3;
  if ( a3 != 0 )
  {
    a1[82] = sub_78F700;
    a1[83] = sub_78F700;
    a1[84] = sub_78F700;
    a1[85] = sub_78F760;
    a1[86] = sub_78F760;
    a1[87] = sub_78F760;
    a1[88] = sub_78F7C0;
    a1[89] = sub_78F7C0;
    a1[90] = sub_78F7C0;
  }
  a1[14] = sub_78F830;
  a1[15] = sub_78F8E0;
  return a1;
}