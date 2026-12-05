_DWORD *__userpurge sub_4C2D80@<eax>(
        unsigned int a1@<eax>,
        unsigned int a2@<ecx>,
        _DWORD *Size,
        _DWORD *a4,
        unsigned int a5,
        unsigned int a6)
{
  unsigned int v6; // ebx
  size_t v8; // esi
  unsigned int v10; // eax
  unsigned int v11; // ebx
  unsigned int v12; // eax
  _BYTE *v13; // eax
  _DWORD *v14; // ebx
  unsigned int v15; // eax
  _DWORD *v16; // ecx
  _DWORD *v17; // eax
  _DWORD *v18; // edx
  _DWORD *v19; // eax
  unsigned int v20; // eax
  _DWORD *v21; // ecx
  _DWORD *v22; // eax
  unsigned int v23; // eax
  _DWORD *v24; // ecx
  char *v25; // ecx
  char *v26; // eax
  unsigned int v27; // eax
  _DWORD *v28; // ecx
  _DWORD *v29; // eax
  unsigned int v30; // eax
  _DWORD *v31; // ecx
  unsigned int v32; // eax
  _DWORD *v33; // ecx
  _DWORD *v34; // eax
  unsigned int v35; // ecx
  _DWORD *v36; // eax
  _DWORD *v37; // edx
  _DWORD *v38; // ecx
  _DWORD *v39; // eax
  unsigned int v40; // eax
  _DWORD *v41; // ecx
  _DWORD *v42; // eax
  unsigned int v43; // eax
  _DWORD *v44; // ecx
  bool v45; // cf
  size_t v47; // [esp-4h] [ebp-18h]
  unsigned int v48; // [esp+10h] [ebp-4h]
  size_t Sizea; // [esp+18h] [ebp+4h]
  _DWORD *v50; // [esp+1Ch] [ebp+8h]

  v6 = a6;
  v8 = a1;
  if ( Size[5] < a2 || a4[5] < a5 )
    std::_String_base::_Xran(this: (std::_String_base *)Size);
  if ( Size[5] - a2 < a1 )
    v8 = Size[5] - a2;
  if ( a4[5] - a5 < a6 )
  {
    v6 = a4[5] - a5;
    a6 = v6;
  }
  if ( -1 - v6 <= Size[5] - v8 )
    std::_String_base::_Xlen(this: (std::_String_base *)Size);
  v10 = Size[5];
  v11 = a6 + v10 - v8;
  Sizea = v10 - a2 - v8;
  v48 = v11;
  if ( v10 < v11 )
  {
    if ( v11 == -1 )
      std::_String_base::_Xlen(this: (std::_String_base *)Size);
    v12 = Size[6];
    if ( v12 >= v11 )
    {
      if ( v11 == 0 )
      {
        Size[5] = 0;
        if ( v12 < 0x10 )
          v13 = Size + 1;
        else
          v13 = (_BYTE *)Size[1];
        *v13 = 0;
      }
    }
    else
    {
      sub_401E30(this: Size, a2: v11, a3: Size[5]);
    }
  }
  v14 = Size + 1;
  if ( Size == a4 )
  {
    if ( a6 > v8 )
    {
      if ( a5 > a2 )
      {
        v32 = Size[6];
        if ( a2 + v8 <= a5 )
        {
          if ( v32 < 0x10 )
            v33 = Size + 1;
          else
            v33 = (_DWORD *)*v14;
          if ( v32 < 0x10 )
            v34 = Size + 1;
          else
            v34 = (_DWORD *)*v14;
          memcpy(a1: (char *)v34 + a2 + a6, Src: (char *)v33 + a2 + v8, Size: Sizea);
          v35 = Size[6];
          if ( v35 < 0x10 )
            v36 = Size + 1;
          else
            v36 = (_DWORD *)*v14;
          if ( v35 < 0x10 )
            v37 = Size + 1;
          else
            v37 = (_DWORD *)*v14;
          memcpy(a1: (char *)v37 + a2, Src: (char *)v36 + a5 - v8 + a6, Size: a6);
          goto LABEL_94;
        }
        if ( v32 < 0x10 )
          v38 = Size + 1;
        else
          v38 = (_DWORD *)*v14;
        if ( v32 < 0x10 )
          v39 = Size + 1;
        else
          v39 = (_DWORD *)*v14;
        memcpy(a1: (char *)v39 + a2, Src: (char *)v38 + a5, Size: v8);
        v40 = Size[6];
        if ( v40 < 0x10 )
          v41 = Size + 1;
        else
          v41 = (_DWORD *)*v14;
        if ( v40 < 0x10 )
          v42 = Size + 1;
        else
          v42 = (_DWORD *)*v14;
        memcpy(a1: (char *)v42 + a2 + a6, Src: (char *)v41 + a2 + v8, Size: Sizea);
        v43 = Size[6];
        if ( v43 < 0x10 )
          v44 = Size + 1;
        else
          v44 = (_DWORD *)*v14;
        if ( v43 < 0x10 )
          v50 = Size + 1;
        else
          v50 = (_DWORD *)*v14;
        v47 = a6 - v8;
        v25 = (char *)v44 + a5 + a6;
        v26 = (char *)v50 + a2 + v8;
      }
      else
      {
        v27 = Size[6];
        if ( v27 < 0x10 )
          v28 = Size + 1;
        else
          v28 = (_DWORD *)*v14;
        if ( v27 < 0x10 )
          v29 = Size + 1;
        else
          v29 = (_DWORD *)*v14;
        memcpy(a1: (char *)v29 + a2 + a6, Src: (char *)v28 + a2 + v8, Size: Sizea);
        v30 = Size[6];
        if ( v30 < 0x10 )
          v31 = Size + 1;
        else
          v31 = (_DWORD *)*v14;
        v47 = a6;
        v25 = (char *)v31 + a5;
        if ( v30 < 0x10 )
          v26 = (char *)v14 + a2;
        else
          v26 = (char *)(a2 + *v14);
      }
    }
    else
    {
      v20 = Size[6];
      if ( v20 < 0x10 )
        v21 = Size + 1;
      else
        v21 = (_DWORD *)*v14;
      if ( v20 < 0x10 )
        v22 = Size + 1;
      else
        v22 = (_DWORD *)*v14;
      memcpy(a1: (char *)v22 + a2, Src: (char *)v21 + a5, Size: a6);
      v23 = Size[6];
      if ( v23 < 0x10 )
        v24 = Size + 1;
      else
        v24 = (_DWORD *)*v14;
      v47 = Sizea;
      v25 = (char *)v24 + a2 + v8;
      if ( v23 < 0x10 )
        v26 = (char *)v14 + a2 + a6;
      else
        v26 = (char *)(a6 + a2 + *v14);
    }
    memcpy(a1: v26, Src: v25, Size: v47);
  }
  else
  {
    v15 = Size[6];
    if ( v15 < 0x10 )
      v16 = Size + 1;
    else
      v16 = (_DWORD *)*v14;
    if ( v15 < 0x10 )
      v17 = Size + 1;
    else
      v17 = (_DWORD *)*v14;
    memcpy(a1: (char *)v17 + a2 + a6, Src: (char *)v16 + a2 + v8, Size: Sizea);
    if ( a4[6] < 0x10u )
      v18 = a4 + 1;
    else
      v18 = (_DWORD *)a4[1];
    if ( Size[6] < 0x10u )
      v19 = Size + 1;
    else
      v19 = (_DWORD *)*v14;
    qmemcpy((char *)v19 + a2, (char *)v18 + a5, a6);
  }
LABEL_94:
  v45 = Size[6] < 0x10u;
  Size[5] = v48;
  if ( !v45 )
    v14 = (_DWORD *)*v14;
  *((_BYTE *)v14 + v48) = 0;
  return Size;
}