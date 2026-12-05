char __userpurge sub_6A18F0@<al>(const char *a1@<eax>, _DWORD *a2, char *a3, _DWORD *a4)
{
  _DWORD *v4; // ebp
  unsigned __int8 *v6; // edi
  unsigned __int8 v8; // bl
  char *v9; // edi
  int v10; // eax
  unsigned __int8 v11; // cl
  unsigned __int8 v12; // al
  bool v13; // zf
  char v14; // cl
  char *i; // eax
  unsigned __int8 *v16; // esi
  unsigned __int8 v17; // cl
  unsigned __int8 v18; // al
  unsigned __int8 v19; // cl
  int v20; // eax
  unsigned __int8 *v21; // edx
  unsigned __int8 *v22; // edx
  unsigned __int8 v23; // [esp+11h] [ebp-10Fh]
  unsigned __int8 v24; // [esp+12h] [ebp-10Eh]
  char v25; // [esp+13h] [ebp-10Dh]
  int v26; // [esp+14h] [ebp-10Ch] BYREF
  unsigned __int8 *v27; // [esp+18h] [ebp-108h]
  int v28; // [esp+1Ch] [ebp-104h] BYREF
  char v29[256]; // [esp+20h] [ebp-100h] BYREF

  v4 = a2;
  if ( a2[10] == 0 )
    a2[9] = sub_6B4800(a1: *a2);
  v6 = (unsigned __int8 *)a2[9];
  ++a2[10];
  v27 = v6;
  if ( v6 == nullptr )
    return 0;
  *a4 = 0;
  v26 = 0;
  v28 = 0;
  v8 = 0;
  v23 = 0;
  v25 = 0;
  *a3 = 0;
  v29[0] = 0;
  sub_6A1690(a1);
  v9 = (char *)(v6 + 2);
  if ( *a1 == 0 )
  {
    sub_6B81E0(a1: a3, a2: v9, a3: *v27);
    a3[*v27] = 0;
    v10 = a2[10] - 1;
    a2[10] = v10;
    if ( v10 == 0 )
    {
      sub_6B49E0(a1: *a2);
      a2[9] = 0;
    }
    return 1;
  }
  if ( a2[5] != 0 && (unsigned __int8)sub_6A24C0(a1: a2, a2: &v28, a3: v29, a4: &v26) != 0 )
  {
    v9 = v29;
    *a4 = v26 * *((unsigned __int16 *)a2 + 12);
    v24 = strlen(v29);
    if ( v24 >= (unsigned __int8)byte_8E9530 )
      v24 = byte_8E9530;
    while ( 1 )
    {
      v11 = v29[v23];
      v12 = byte_8E9532[v23];
      if ( v12 < v11 || v12 != v11 || v23 >= v24 )
        break;
      a3[v23++] = v12;
      ++v8;
    }
  }
  v26 = v23;
  if ( v23 == byte_8E9530 )
  {
    v13 = a2[10]-- == 1;
    if ( v13 )
    {
      sub_6B49E0(a1: *a2);
      a2[9] = 0;
    }
    v14 = v29[0];
    for ( i = a3; v14 != 0; ++i )
    {
      *i = v14;
      v14 = i[v29 - a3 + 1];
    }
    *i = 0;
    return 1;
  }
  v16 = &v27[v28];
  while ( 1 )
  {
    while ( 1 )
    {
      v17 = byte_8E9532[v26];
      v18 = v9[v8];
      if ( v18 >= v17 )
      {
        if ( v18 == v17 && v16[1] <= v23 )
          break;
        if ( v18 >= v17 && v18 != v17 && v16[1] <= v23 )
          goto LABEL_39;
      }
      v16 += *v16 + *((unsigned __int16 *)v4 + 8) - v16[1] + 2;
      v22 = v27;
      ++*a4;
      if ( v16 >= &v22[v4[3]] || v16[1] < v23 )
        goto LABEL_39;
      v8 = 0;
      v9 = (char *)(v16 + 2);
    }
    v19 = ++v23;
    v26 = v23;
    if ( v23 == byte_8E9530 )
      break;
    a3[v23 - 1] = v18;
    v20 = v16[1];
    ++v8;
    v4 = a2;
    if ( v8 >= *v16 - v20 )
    {
      v16 += *v16 + *((unsigned __int16 *)a2 + 8) - v20 + 2;
      v21 = v27;
      ++*a4;
      if ( v16 >= &v21[a2[3]] || v16[1] < v23 )
        goto LABEL_39;
      v8 = 0;
      v9 = (char *)(v16 + 2);
    }
  }
  sub_6B81E0(a1: &a3[v19 - 1], a2: &v9[v8], a3: *v16 - v16[1] - v8);
  v4 = a2;
  a3[*v16] = 0;
  v25 = 1;
LABEL_39:
  v13 = v4[10]-- == 1;
  if ( v13 )
  {
    sub_6B49E0(a1: *v4);
    v4[9] = 0;
  }
  return v25;
}