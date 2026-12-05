char __userpurge sub_40D920@<al>(_DWORD *a1@<esi>, _DWORD *a2)
{
  int v2; // edi
  int v3; // eax
  _DWORD *v4; // ecx
  int v6; // ebx
  int v7; // ebp
  int v8; // edi
  int v9; // edi
  int v10; // ecx
  int v11; // edx
  int v12; // [esp+8h] [ebp-Ch] BYREF
  int v13; // [esp+Ch] [ebp-8h]
  int v14; // [esp+10h] [ebp-4h]

  v2 = a1[2];
  v3 = *(_DWORD *)sub_415EF0(a1: a1[1], a2: v2, a3: a1 + 7);
  if ( v3 != v2 )
    sub_415F30(a1: &v12, a2: v3 + 8, a3: v2, a4: v3, a5: a1 + 7);
  sub_52E950(a1: v13, a2: v14);
  v4 = (_DWORD *)a1[1];
  if ( v4 != nullptr && (a1[2] - (int)v4) >> 3 != 0 )
  {
    *a2 = *v4;
    a2[1] = v4[1];
    return 1;
  }
  else if ( a1[5] >= a1[8] )
  {
    return 0;
  }
  else
  {
    v6 = dword_8F3768;
    while ( a1[4] >= a1[8] )
    {
LABEL_13:
      v10 = a1[5] + 4;
      a1[4] = 3;
      a1[5] = v10;
      if ( v10 >= a1[8] )
        return 0;
    }
    v7 = a1[5];
    while ( 1 )
    {
      v8 = a1[4];
      if ( ((*(_DWORD *)(*(_DWORD *)(v6 + 68)
                       + 4
                       * (((unsigned int)(16 * v8 + 8) >> 9) + *(_DWORD *)(v6 + 84) * ((unsigned int)(16 * v7 + 8) >> 4))) >> (((unsigned int)(16 * v8 + 8) >> 4) & 0x1F))
          & 1) == 0
        && *(_WORD *)(a1[7] + 4 * (v8 + v7 * a1[8]) + 2) == 0xFFFF )
      {
        break;
      }
      v9 = v8 + 4;
      a1[4] = v9;
      if ( v9 >= a1[8] )
        goto LABEL_13;
    }
    v11 = a1[4];
    a2[1] = a1[5];
    *a2 = v11;
    return 1;
  }
}