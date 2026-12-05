int __userpurge sub_44D090@<eax>(_DWORD *a1@<eax>, unsigned int a2, _BYTE *a3, unsigned int a4)
{
  unsigned int v5; // ecx
  _DWORD *v6; // eax
  _DWORD *v7; // eax
  int v8; // esi
  unsigned int v10; // ebp
  unsigned int v11; // eax
  bool v12; // zf
  unsigned int v13; // eax
  _DWORD *v14; // esi
  _DWORD *v15; // ecx
  _DWORD *v16; // eax
  _DWORD *v17; // eax
  bool v18; // cf

  v5 = a1[6];
  if ( v5 < 0x10 )
    v6 = a1 + 1;
  else
    v6 = (_DWORD *)a1[1];
  if ( a3 >= (_BYTE *)v6 )
  {
    v7 = a1 + 1;
    v8 = v5 < 0x10 ? (int)(a1 + 1) : *v7;
    if ( v8 + a1[5] > (unsigned int)a3 )
    {
      if ( v5 >= 0x10 )
        v7 = (_DWORD *)*v7;
      return sub_44D1F0(a1: a2, a2: a1, a3: a3 - (_BYTE *)v7);
    }
  }
  if ( a1[5] < a2 )
    std::_String_base::_Xran(this: (std::_String_base *)a1);
  if ( -1 - a1[5] <= a4 )
    std::_String_base::_Xlen(this: (std::_String_base *)a1);
  if ( a4 == 0 )
    return (int)a1;
  v10 = a4 + a1[5];
  if ( v10 == -1 )
    std::_String_base::_Xlen(this: (std::_String_base *)a1);
  v11 = a1[6];
  if ( v11 < v10 )
  {
    sub_401E30(this: a1, a2: v10, a3: a1[5]);
    v12 = v10 == 0;
    goto LABEL_21;
  }
  v12 = v10 == 0;
  if ( v10 != 0 )
  {
LABEL_21:
    if ( !v12 )
    {
      v13 = a1[6];
      v14 = a1 + 1;
      if ( v13 < 0x10 )
        v15 = a1 + 1;
      else
        v15 = (_DWORD *)*v14;
      if ( v13 < 0x10 )
        v16 = a1 + 1;
      else
        v16 = (_DWORD *)*v14;
      memcpy(a1: (char *)v16 + a2 + a4, Src: (char *)v15 + a2, Size: a1[5] - a2);
      if ( a1[6] < 0x10u )
        v17 = a1 + 1;
      else
        v17 = (_DWORD *)*v14;
      qmemcpy((char *)v17 + a2, a3, a4);
      v18 = a1[6] < 0x10u;
      a1[5] = v10;
      if ( !v18 )
      {
        *(_BYTE *)(a1[1] + v10) = 0;
        return (int)a1;
      }
      *((_BYTE *)a1 + v10 + 4) = 0;
    }
    return (int)a1;
  }
  a1[5] = 0;
  if ( v11 < 0x10 )
    *((_BYTE *)a1 + 4) = 0;
  else
    *(_BYTE *)a1[1] = 0;
  return (int)a1;
}