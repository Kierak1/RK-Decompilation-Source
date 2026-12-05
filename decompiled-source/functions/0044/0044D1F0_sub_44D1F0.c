_DWORD *__userpurge sub_44D1F0@<eax>(unsigned int a1@<eax>, _DWORD *a2@<ebx>, unsigned int a3, _DWORD *a4, size_t a5)
{
  size_t v5; // esi
  unsigned int v6; // edi
  unsigned int v7; // eax
  bool v8; // zf
  unsigned int v9; // eax
  _DWORD *v10; // ebp
  _DWORD *v11; // ecx
  _DWORD *v13; // eax
  size_t v14; // edx
  unsigned int v15; // eax
  _DWORD *v16; // ecx
  _DWORD *v17; // edx
  _DWORD *v18; // eax
  bool v19; // cf

  v5 = a1;
  if ( a2[5] < a3 || a4[5] < a5 )
    std::_String_base::_Xran(this: (std::_String_base *)a2);
  if ( a4[5] - a5 < a1 )
    v5 = a4[5] - a5;
  if ( -1 - a2[5] <= v5 )
    std::_String_base::_Xlen(this: (std::_String_base *)a2);
  if ( v5 == 0 )
    return a2;
  v6 = v5 + a2[5];
  if ( v6 == -1 )
    std::_String_base::_Xlen(this: (std::_String_base *)a2);
  v7 = a2[6];
  if ( v7 >= v6 )
  {
    v8 = v6 == 0;
    if ( v6 == 0 )
    {
      a2[5] = 0;
      if ( v7 >= 0x10 )
      {
        *(_BYTE *)a2[1] = 0;
        return a2;
      }
      *((_BYTE *)a2 + 4) = 0;
      return a2;
    }
  }
  else
  {
    sub_401E30(this: a2, a2: v6, a3: a2[5]);
    v8 = v6 == 0;
  }
  if ( v8 )
    return a2;
  v9 = a2[6];
  v10 = a2 + 1;
  if ( v9 < 0x10 )
    v11 = a2 + 1;
  else
    v11 = (_DWORD *)*v10;
  if ( v9 < 0x10 )
    v13 = a2 + 1;
  else
    v13 = (_DWORD *)*v10;
  memcpy(a1: (char *)v13 + a3 + v5, Src: (char *)v11 + a3, Size: a2[5] - a3);
  if ( a2 == a4 )
  {
    v14 = a5;
    if ( a3 < a5 )
      v14 = v5 + a5;
    v15 = a2[6];
    if ( v15 < 0x10 )
      v16 = a2 + 1;
    else
      v16 = (_DWORD *)*v10;
    if ( v15 < 0x10 )
      memcpy(a1: (char *)v10 + a3, Src: (char *)v16 + v14, Size: v5);
    else
      memcpy(a1: (void *)(a3 + *v10), Src: (char *)v16 + v14, Size: v5);
  }
  else
  {
    if ( a4[6] < 0x10u )
      v17 = a4 + 1;
    else
      v17 = (_DWORD *)a4[1];
    if ( a2[6] < 0x10u )
      v18 = a2 + 1;
    else
      v18 = (_DWORD *)*v10;
    qmemcpy((char *)v18 + a3, (char *)v17 + a5, v5);
  }
  v19 = a2[6] < 0x10u;
  a2[5] = v6;
  if ( !v19 )
    v10 = (_DWORD *)*v10;
  *((_BYTE *)v10 + v6) = 0;
  return a2;
}