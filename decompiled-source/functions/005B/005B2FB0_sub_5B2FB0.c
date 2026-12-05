char __stdcall sub_5B2FB0(int *a1, char *a2, void *a3, int a4, __int16 a5, int a6, char *a7)
{
  int *v7; // ebx
  _DWORD *v9; // eax
  _DWORD *v10; // edi
  int v11; // ebp
  char *v12; // esi
  _DWORD *v13; // ecx
  _DWORD *v14; // eax
  char *v15; // esi
  std::_String_base *v16; // eax
  __int16 v17; // cx
  int v18; // edx
  std::_String_base *v19; // edi
  int v20; // ecx
  int v21; // edx
  int v22; // eax
  __int16 v23; // cx
  int v24; // eax
  int v25; // ecx
  int v26; // edi
  int v27; // esi
  int v28; // eax
  int v29; // edi
  int v30; // [esp-14h] [ebp-B0h]
  unsigned int v31; // [esp+4h] [ebp-98h] BYREF
  std::_String_base *v32; // [esp+Ch] [ebp-90h] BYREF
  void *Block; // [esp+10h] [ebp-8Ch]
  int v34; // [esp+14h] [ebp-88h]
  __int16 v35; // [esp+18h] [ebp-84h]
  int v36; // [esp+1Ch] [ebp-80h]
  int v37; // [esp+20h] [ebp-7Ch]
  unsigned int v38; // [esp+24h] [ebp-78h]
  int v39; // [esp+28h] [ebp-74h]
  int v40; // [esp+2Ch] [ebp-70h]
  _DWORD v41[20]; // [esp+34h] [ebp-68h] BYREF
  __int16 v42; // [esp+84h] [ebp-18h]
  int v43; // [esp+88h] [ebp-14h]
  _UNKNOWN **v44; // [esp+8Ch] [ebp-10h]
  int v45; // [esp+98h] [ebp-4h]

  v7 = a1;
  if ( (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)*a1 + 196))(a1: *a1) != 0 )
    return 0;
  v9 = (_DWORD *)a1[2];
  v10 = (_DWORD *)*v9;
  if ( (_DWORD *)*v9 == v9 )
  {
LABEL_8:
    v12 = (char *)sub_5B2AA0(a1: a2, a2: dword_86C718);
    if ( v12 == nullptr )
      return 0;
    Block = a3;
    v32 = (std::_String_base *)v12;
    v34 = a4;
    v35 = a5;
    v37 = 1;
    v39 = -1;
    if ( a7 == nullptr )
    {
      if ( *((_DWORD *)v12 + 44) < 0x10u )
        a7 = v12 + 156;
      else
        a7 = *((char **)v12 + 39);
    }
    v36 = sub_5B2D40(a1: a7, a2: a1, a3: 1);
    if ( *((_DWORD *)v12 + 30) < 0x10u )
      v15 = v12 + 100;
    else
      v15 = *((char **)v12 + 25);
    sub_5B2D40(a1: v15, a2: a1, a3: 0);
    v11 = sub_5B2F20(this: &v32, a2: (int)a1);
  }
  else
  {
    while ( 1 )
    {
      v11 = (int)(v10 + 2);
      if ( sub_41A1E0(a1: *(_DWORD *)(v10[2] + 20), a2: (std::_String_base *)v10[2], a3: 0, a4: a2, a5: strlen(a2)) == 0 )
      {
        if ( *(_BYTE *)(*(_DWORD *)v11 + 28) != 0 )
        {
          v13 = (_DWORD *)a1[5];
          v14 = (_DWORD *)*v13;
          if ( (_DWORD *)*v13 != v13 )
          {
            do
            {
              if ( v14[2] == *(_DWORD *)v11 )
                v14[7] = a6 + *(_DWORD *)(*(_DWORD *)(*a1 + 24) + 4);
              v14 = (_DWORD *)*v14;
            }
            while ( v14 != (_DWORD *)a1[5] );
          }
          sub_5B2ED0((int)a1);
          *((_WORD *)v10 + 10) = a5;
          return 1;
        }
        if ( *((_WORD *)v10 + 10) == a5 )
          break;
      }
      v10 = (_DWORD *)*v10;
      if ( v10 == (_DWORD *)a1[2] )
        goto LABEL_8;
    }
    if ( *(_DWORD *)(*(_DWORD *)v11 + 36) == 1 )
    {
      v10[3] += a3;
    }
    else if ( *(_DWORD *)(*(_DWORD *)v11 + 36) == 2 )
    {
      v10[3] = 100 - (100 - v10[3]) * (100 - (int)a3) / 100;
    }
    if ( *(_DWORD *)(*(_DWORD *)v11 + 40) == 1 )
    {
      v10[4] += a4;
    }
    else if ( *(_DWORD *)(*(_DWORD *)v11 + 40) == 2 )
    {
      v10[4] = 100 - (100 - a4) * (100 - v10[4]) / 100;
      ++v10[7];
      goto LABEL_32;
    }
    ++v10[7];
  }
LABEL_32:
  if ( *(_DWORD *)(*(_DWORD *)v11 + 44) != 0 )
  {
    v16 = (std::_String_base *)sub_4090C0(a1: "(onadd)", a2: (int)&v32, a3: *(std::_String_base **)v11);
    v45 = 0;
    sub_4019A0(this: (std::_String_base *)&unk_81D5B4, a2: v16, a3: 0, a4: 0xFFFFFFFF);
    if ( v38 >= 0x10 )
      j__free(Block);
    v41[1] = &unk_7E0A0C;
    v41[0] = &off_7D3BBC;
    v44 = &off_7D3BB4;
    v43 = 0;
    v42 = -1;
    v45 = 1;
    v17 = *(_WORD *)(*a1 + 8);
    LOWORD(v31) = *(_WORD *)(v11 + 12);
    LOWORD(v40) = v17;
    sub_61D530(a1: *(_DWORD *)(*(_DWORD *)v11 + 44), v40, 0, a3, a4, v31, 0);
    sub_61D950(a1: 0xFFFFFFF, a2: 0);
    sub_401B20(this: (std::_String_base *)&unk_81D5B4, a2: v18, a3: (char *)&hwnd, a4: 0);
    v45 = -1;
    sub_61D820(a1: v41);
    v7 = a1;
  }
  v19 = *(std::_String_base **)v11;
  if ( *(_DWORD *)(*(_DWORD *)v11 + 88) != 0 )
  {
    v20 = *v7;
    v21 = *(_DWORD *)(*(_DWORD *)(*v7 + 60) + 368);
    v22 = v21 + 13;
    if ( v21 == -14 )
      v22 = *(_DWORD *)(v20 + 28) - 1;
    if ( sub_60B470(a1: v20, a2: v21 + 79328447, a3: v20, a4: &v31, a5: v22 + 79328445) != 0 )
    {
      v23 = *(_WORD *)(v11 + 12);
      v24 = v31 - 79328445;
      *(_DWORD *)(v11 + 28) = v31 - 79328445;
      LOWORD(v40) = v23;
      v25 = *v7;
      LOWORD(v31) = *(_WORD *)(*v7 + 8);
      if ( *((_DWORD *)v19 + 23) < 0x10u )
        v26 = (int)v19 + 72;
      else
        v26 = *((_DWORD *)v19 + 18);
      sub_620190(a1: v25, a2: v24, a3: v26, a4: 0, a5: 100, v31, 0, *(_DWORD *)(v11 + 4), *(_DWORD *)(v11 + 8), v40, 0);
    }
  }
  if ( a6 != -1 )
  {
    v27 = v7[5];
    v32 = *(std::_String_base **)v11;
    Block = a3;
    v34 = a4;
    v28 = *v7;
    v35 = a5;
    v38 = *(_DWORD *)(*(_DWORD *)(v28 + 24) + 4);
    v30 = *(_DWORD *)(v27 + 4);
    v37 = v38 + a6;
    v36 = 0;
    v29 = sub_5B4820(a1: v27, a2: v30, a3: &v32);
    sub_61FDF0(a1: 1, a2: v7 + 4);
    *(_DWORD *)(v27 + 4) = v29;
    **(_DWORD **)(v29 + 4) = v29;
    sub_5B2ED0(a1: (int)v7);
  }
  return 1;
}