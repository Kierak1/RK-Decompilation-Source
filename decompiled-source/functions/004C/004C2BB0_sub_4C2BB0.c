int __userpurge sub_4C2BB0@<eax>(unsigned int a1@<eax>, _DWORD *a2@<ebx>, unsigned int a3, _BYTE *a4, unsigned int a5)
{
  unsigned int v5; // ecx
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  int v9; // edi
  unsigned int v11; // ecx
  size_t v12; // edi
  _DWORD *v13; // eax
  unsigned int v14; // ebp
  unsigned int v15; // eax
  bool v16; // zf
  unsigned int v17; // ecx
  _DWORD *v18; // eax
  _DWORD *v19; // edx
  unsigned int v20; // edi
  _DWORD *v21; // eax
  bool v22; // cf
  size_t v23; // [esp-4h] [ebp-14h]
  _DWORD *v24; // [esp+Ch] [ebp-4h]

  v5 = a2[6];
  if ( v5 < 0x10 )
    v7 = a2 + 1;
  else
    v7 = (_DWORD *)a2[1];
  if ( a4 >= (_BYTE *)v7 )
  {
    v8 = a2 + 1;
    v9 = v5 < 0x10 ? (int)(a2 + 1) : *v8;
    if ( v9 + a2[5] > (unsigned int)a4 )
    {
      if ( v5 >= 0x10 )
        v8 = (_DWORD *)*v8;
      return sub_4C2D80(a1: a3, a2, a3: a2, a4: a4 - (_BYTE *)v8, a5);
    }
  }
  if ( a2[5] < a3 )
    std::_String_base::_Xran(this: (std::_String_base *)a2);
  if ( a2[5] - a3 < a1 )
    a1 = a2[5] - a3;
  if ( -1 - a5 <= a2[5] - a1 )
    std::_String_base::_Xlen(this: (std::_String_base *)a2);
  v11 = a5;
  v12 = a2[5] - a3 - a1;
  if ( a5 < a1 )
  {
    v13 = a2 + 1;
    if ( a2[6] < 0x10u )
      v24 = a2 + 1;
    else
      v24 = (_DWORD *)*v13;
    if ( a2[6] >= 0x10u )
      v13 = (_DWORD *)*v13;
    memcpy(a1: (char *)v13 + a3 + a5, Src: (char *)v24 + a3 + a1, Size: v12);
    v11 = a5;
  }
  if ( v11 == 0 && a1 == 0 )
    return (int)a2;
  v14 = a2[5] + v11 - a1;
  if ( v14 == -1 )
    std::_String_base::_Xlen(this: (std::_String_base *)a2);
  v15 = a2[6];
  if ( v15 < v14 )
  {
    sub_401E30(this: a2, a2: v14, a3: a2[5]);
    v16 = v14 == 0;
    goto LABEL_31;
  }
  v16 = v14 == 0;
  if ( v14 != 0 )
  {
LABEL_31:
    if ( !v16 )
    {
      if ( a1 >= a5 )
      {
        v20 = a3;
      }
      else
      {
        v17 = a2[6];
        v18 = a2 + 1;
        if ( v17 < 0x10 )
          v19 = a2 + 1;
        else
          v19 = (_DWORD *)*v18;
        if ( v17 >= 0x10 )
          v18 = (_DWORD *)*v18;
        v23 = v12;
        v20 = a3;
        memcpy(a1: (char *)v18 + a3 + a5, Src: (char *)v19 + a3 + a1, Size: v23);
      }
      if ( a2[6] < 0x10u )
        v21 = a2 + 1;
      else
        v21 = (_DWORD *)a2[1];
      qmemcpy((char *)v21 + v20, a4, a5);
      v22 = a2[6] < 0x10u;
      a2[5] = v14;
      if ( !v22 )
      {
        *(_BYTE *)(a2[1] + v14) = 0;
        return (int)a2;
      }
      *((_BYTE *)a2 + v14 + 4) = 0;
    }
    return (int)a2;
  }
  a2[5] = 0;
  if ( v15 < 0x10 )
    *((_BYTE *)a2 + 4) = 0;
  else
    *(_BYTE *)a2[1] = 0;
  return (int)a2;
}