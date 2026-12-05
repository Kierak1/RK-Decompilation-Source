std::_String_base *__userpurge sub_45F1E0@<eax>(
        unsigned int a1@<eax>,
        unsigned int a2@<ecx>,
        std::_String_base *a3,
        unsigned int a4,
        std::_String_base *a5,
        unsigned int a6)
{
  unsigned int v6; // ebx
  unsigned int v8; // esi
  unsigned int v10; // eax
  unsigned int v11; // edx
  unsigned int v12; // ebx
  unsigned int v13; // eax
  _WORD *v14; // eax
  char *v15; // ebx
  unsigned int v16; // eax
  char *v17; // ecx
  char *v18; // eax
  _DWORD *v19; // edx
  char *v20; // eax
  unsigned int v21; // eax
  char *v22; // ecx
  char *v23; // eax
  unsigned int v24; // eax
  char *v25; // ecx
  char *v26; // eax
  unsigned int v27; // eax
  char *v28; // ecx
  char *v29; // eax
  unsigned int v30; // eax
  char *v31; // ecx
  unsigned int v32; // eax
  char *v33; // ecx
  char *v34; // eax
  unsigned int v35; // eax
  char *v36; // edx
  char *v37; // ecx
  char *v38; // eax
  char *v39; // ecx
  char *v40; // eax
  unsigned int v41; // eax
  char *v42; // ecx
  char *v43; // eax
  unsigned int v44; // eax
  char *v45; // ecx
  char *v46; // eax
  bool v47; // cf
  char *v49; // [esp-8h] [ebp-1Ch]
  size_t v50; // [esp-4h] [ebp-18h]
  unsigned int v51; // [esp+10h] [ebp-4h]
  std::_String_base *v52; // [esp+18h] [ebp+4h]
  unsigned int v53; // [esp+20h] [ebp+Ch]

  v6 = a4;
  v8 = a1;
  if ( *((_DWORD *)a3 + 5) < a2 || *((_DWORD *)a5 + 5) < a6 )
    std::_String_base::_Xran(this: a3);
  if ( *((_DWORD *)a3 + 5) - a2 < a4 )
  {
    v6 = *((_DWORD *)a3 + 5) - a2;
    a4 = v6;
  }
  if ( *((_DWORD *)a5 + 5) - a6 < a1 )
    v8 = *((_DWORD *)a5 + 5) - a6;
  if ( -1 - v8 <= *((_DWORD *)a3 + 5) - v6 )
    std::_String_base::_Xlen(this: a3);
  v10 = *((_DWORD *)a3 + 5);
  v11 = a4;
  v12 = v8 + v10 - a4;
  v52 = (std::_String_base *)(v10 - a2 - a4);
  v51 = v12;
  if ( v10 < v12 )
  {
    if ( v12 > 0x7FFFFFFE )
      std::_String_base::_Xlen(this: a3);
    v13 = *((_DWORD *)a3 + 6);
    if ( v13 >= v12 )
    {
      if ( v12 == 0 )
      {
        *((_DWORD *)a3 + 5) = 0;
        if ( v13 < 8 )
          v14 = (_WORD *)((char *)a3 + 4);
        else
          v14 = *((_WORD **)a3 + 1);
        *v14 = 0;
      }
    }
    else
    {
      sub_402F40(a1: (int)a3, a2: v12, a3: *((_DWORD *)a3 + 5));
      v11 = a4;
    }
  }
  v15 = (char *)a3 + 4;
  if ( a3 == a5 )
  {
    if ( v8 > v11 )
    {
      if ( a6 > a2 )
      {
        v53 = a2 + v11;
        v32 = *((_DWORD *)a3 + 6);
        if ( a2 + v11 > a6 )
        {
          if ( v32 < 8 )
            v39 = (char *)a3 + 4;
          else
            v39 = *(char **)v15;
          if ( v32 < 8 )
            v40 = (char *)a3 + 4;
          else
            v40 = *(char **)v15;
          memcpy(a1: &v40[2 * a2], Src: &v39[2 * a6], Size: 2 * a4);
          v41 = *((_DWORD *)a3 + 6);
          if ( v41 < 8 )
            v42 = (char *)a3 + 4;
          else
            v42 = *(char **)v15;
          if ( v41 < 8 )
            v43 = (char *)a3 + 4;
          else
            v43 = *(char **)v15;
          memcpy(a1: &v43[2 * v8 + 2 * a2], Src: &v42[2 * v53], Size: 2 * (_DWORD)v52);
          v44 = *((_DWORD *)a3 + 6);
          if ( v44 < 8 )
            v45 = (char *)a3 + 4;
          else
            v45 = *(char **)v15;
          if ( v44 < 8 )
            v46 = (char *)a3 + 4;
          else
            v46 = *(char **)v15;
          v50 = 2 * (v8 - a4);
          v49 = &v45[2 * v8 + 2 * a6];
          v38 = &v46[2 * v53];
        }
        else
        {
          if ( v32 < 8 )
            v33 = (char *)a3 + 4;
          else
            v33 = *(char **)v15;
          if ( v32 < 8 )
            v34 = (char *)a3 + 4;
          else
            v34 = *(char **)v15;
          memcpy(a1: &v34[2 * a2 + 2 * v8], Src: &v33[2 * v53], Size: 2 * (_DWORD)v52);
          v35 = *((_DWORD *)a3 + 6);
          if ( v35 < 8 )
            v36 = (char *)a3 + 4;
          else
            v36 = *(char **)v15;
          if ( v35 < 8 )
            v37 = (char *)a3 + 4;
          else
            v37 = *(char **)v15;
          v50 = 2 * v8;
          v49 = &v36[2 * v8 + 2 * (a6 - a4)];
          v38 = &v37[2 * a2];
        }
        memcpy(a1: v38, Src: v49, Size: v50);
      }
      else
      {
        v27 = *((_DWORD *)a3 + 6);
        if ( v27 < 8 )
          v28 = (char *)a3 + 4;
        else
          v28 = *(char **)v15;
        if ( v27 < 8 )
          v29 = (char *)a3 + 4;
        else
          v29 = *(char **)v15;
        memcpy(a1: &v29[2 * a2 + 2 * v8], Src: &v28[2 * a2 + 2 * a4], Size: 2 * (_DWORD)v52);
        v30 = *((_DWORD *)a3 + 6);
        if ( v30 < 8 )
          v31 = (char *)a3 + 4;
        else
          v31 = *(char **)v15;
        if ( v30 < 8 )
          memcpy(a1: &v15[2 * a2], Src: &v31[2 * a6], Size: 2 * v8);
        else
          memcpy(a1: (void *)(*(_DWORD *)v15 + 2 * a2), Src: &v31[2 * a6], Size: 2 * v8);
      }
    }
    else
    {
      v21 = *((_DWORD *)a3 + 6);
      if ( v21 < 8 )
        v22 = (char *)a3 + 4;
      else
        v22 = *(char **)v15;
      if ( v21 < 8 )
        v23 = (char *)a3 + 4;
      else
        v23 = *(char **)v15;
      memcpy(a1: &v23[2 * a2], Src: &v22[2 * a6], Size: 2 * v8);
      v24 = *((_DWORD *)a3 + 6);
      if ( v24 < 8 )
        v25 = (char *)a3 + 4;
      else
        v25 = *(char **)v15;
      if ( v24 < 8 )
        v26 = (char *)a3 + 4;
      else
        v26 = *(char **)v15;
      memcpy(a1: &v26[2 * v8 + 2 * a2], Src: &v25[2 * a2 + 2 * a4], Size: 2 * (_DWORD)v52);
    }
  }
  else
  {
    v16 = *((_DWORD *)a3 + 6);
    if ( v16 < 8 )
      v17 = (char *)a3 + 4;
    else
      v17 = *(char **)v15;
    if ( v16 < 8 )
      v18 = (char *)a3 + 4;
    else
      v18 = *(char **)v15;
    memcpy(a1: &v18[2 * a2 + 2 * v8], Src: &v17[2 * a2 + 2 * a4], Size: 2 * (_DWORD)v52);
    if ( *((_DWORD *)a5 + 6) < 8u )
      v19 = (_DWORD *)((char *)a5 + 4);
    else
      v19 = *((_DWORD **)a5 + 1);
    if ( *((_DWORD *)a3 + 6) < 8u )
      v20 = (char *)a3 + 4;
    else
      v20 = *(char **)v15;
    qmemcpy(&v20[2 * a2], (char *)v19 + 2 * a6, 2 * v8);
  }
  v47 = *((_DWORD *)a3 + 6) < 8u;
  *((_DWORD *)a3 + 5) = v51;
  if ( !v47 )
    v15 = *(char **)v15;
  *(_WORD *)&v15[2 * v51] = 0;
  return a3;
}