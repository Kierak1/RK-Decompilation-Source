int __cdecl sub_5289F0(int *a1)
{
  int v1; // ebp
  _DWORD *v2; // esi
  _BYTE *v3; // ebp
  int v4; // edi
  char v5; // cl
  unsigned int v6; // edx
  unsigned int v7; // eax
  unsigned int v8; // edx
  unsigned int v9; // ebx
  int v10; // esi
  _DWORD *v11; // edx
  int v12; // ebx
  int v13; // edx
  int v14; // eax
  int *v15; // edi
  int v16; // eax
  int v17; // eax
  _BYTE *v18; // ecx
  int v19; // eax
  int v20; // eax
  _BYTE *v21; // edx
  int v22; // eax
  int v23; // eax
  int v24; // eax
  char *v25; // ecx
  int v26; // eax
  _BYTE *v27; // edx
  int v28; // eax
  int v29; // eax
  int v30; // eax
  char v31; // al
  int v32; // ecx
  int v33; // esi
  int result; // eax
  unsigned int v35; // ebp
  char *v36; // ebx
  int v37; // [esp+10h] [ebp-14h]
  _BYTE *v38; // [esp+18h] [ebp-Ch] BYREF
  int v39; // [esp+1Ch] [ebp-8h]
  int v40; // [esp+20h] [ebp-4h]

  v1 = *(_DWORD *)(dword_8F3768 + 244);
  v40 = (*(_DWORD *)(dword_8F3768 + 248) - *(_DWORD *)(dword_8F3768 + 240) + 1) / 32;
  v2 = dword_86C4DC;
  v39 = (*(_DWORD *)(dword_8F3768 + 252) - v1 + 1) / 32;
  if ( *((_DWORD *)dword_86C4DC + 4) != 0 )
  {
    v3 = dword_86C4D8;
    while ( 1 )
    {
      v4 = v2[4];
      v5 = 0;
      v6 = v4 + v2[3] - 1;
      v7 = v6 >> 2;
      v8 = v6 - 4 * (v6 >> 2);
      v9 = v2[2];
      if ( v9 <= v7 )
        v7 -= v9;
      v10 = *(_DWORD *)(*(_DWORD *)(v2[1] + 4 * v7) + 4 * v8);
      if ( v4 != 0 )
      {
        v11 = dword_86C4DC;
        *((_DWORD *)dword_86C4DC + 4) = v4 - 1;
        if ( v4 == 1 )
          v11[3] = 0;
      }
      v37 = v10 % 512;
      v12 = *((unsigned __int8 *)dword_86C4E4 + v10);
      v13 = v10 / 512;
      if ( v10 / 512 - 1 < 0 )
        goto LABEL_26;
      v38 = (char *)dword_86C4E4 + v10 - 512;
      v14 = (unsigned __int8)*v38;
      if ( v12 < v14 )
        break;
      if ( v12 - v14 <= 20 )
        goto LABEL_26;
      if ( v3[v10 - 512] == 1 && v3[v10] != 1 )
      {
        v15 = a1;
      }
      else
      {
        v15 = a1;
        v16 = 32 * (v10 / 512) - 32;
        if ( a1[1] < v16 )
          v16 = a1[1];
        a1[1] = v16;
        *v38 = v12 - 20;
        v3[v10 - 512] = -1;
      }
      v38 = (_BYTE *)(v10 - 512);
      sub_595F10(a1: &v38);
      v3 = dword_86C4D8;
      v13 = v10 / 512;
      v5 = 1;
LABEL_27:
      if ( v13 + 1 >= v39 )
        goto LABEL_43;
      v19 = *((unsigned __int8 *)dword_86C4E4 + v10 + 512);
      if ( v12 < v19 )
      {
        if ( v19 - v12 <= 20 )
          goto LABEL_43;
        if ( v3[v10 + 512] != 1 || v3[v10] == 1 )
        {
          v22 = 32 * (v13 + 1);
          if ( v15[3] > v22 )
            v22 = v15[3];
          v15[3] = v22;
          *((_BYTE *)dword_86C4E4 + v10 + 512) = v12 + 20;
          v3[v10 + 512] = -1;
        }
      }
      else
      {
        if ( v12 - v19 <= 20 )
          goto LABEL_43;
        if ( v3[v10 + 512] != 1 || v3[v10] == 1 )
        {
          v20 = 32 * (v10 / 512 + 1);
          if ( v15[3] > v20 )
            v20 = v15[3];
          v21 = dword_86C4E4;
          v15[3] = v20;
          v21[v10 + 512] = v12 - 20;
          v3[v10 + 512] = -1;
        }
      }
      v38 = (_BYTE *)(v10 + 512);
      sub_595F10(a1: &v38);
      v3 = dword_86C4D8;
      v5 = 1;
LABEL_43:
      if ( v37 - 1 >= 0 )
      {
        v23 = (unsigned __int8)*((char *)dword_86C4E4 + v10 - 1);
        if ( v12 < v23 )
        {
          if ( v23 - v12 > 20 )
          {
            if ( v3[v10 - 1] != 1 || v3[v10] == 1 )
            {
              v26 = 32 * v37 - 32;
              if ( *v15 < v26 )
                v26 = *v15;
              *v15 = v26;
              *((char *)dword_86C4E4 + v10 - 1) = v12 + 20;
              v3[v10 - 1] = -1;
            }
            goto LABEL_58;
          }
        }
        else if ( v12 - v23 > 20 )
        {
          if ( v3[v10 - 1] != 1 || v3[v10] == 1 )
          {
            v24 = 32 * v37 - 32;
            if ( *v15 < v24 )
              v24 = *v15;
            v25 = (char *)dword_86C4E4;
            *v15 = v24;
            v25[v10 - 1] = v12 - 20;
            v3[v10 - 1] = -1;
          }
LABEL_58:
          v38 = (_BYTE *)(v10 - 1);
          sub_595F10(a1: &v38);
          v3 = dword_86C4D8;
          v5 = 1;
        }
      }
      if ( v37 + 1 >= v40 || v3[v10 + 1] == 1 )
      {
LABEL_70:
        if ( v5 == 0 )
          goto LABEL_74;
        goto LABEL_71;
      }
      v27 = dword_86C4E4;
      v28 = *((unsigned __int8 *)dword_86C4E4 + v10 + 1);
      if ( v12 < v28 )
      {
        if ( v28 - v12 <= 20 )
          goto LABEL_70;
        v30 = 32 * (v37 + 1);
        if ( v15[2] > v30 )
          v30 = v15[2];
        v15[2] = v30;
        v38 = (_BYTE *)(v10 + 1);
        v27[v10 + 1] = v12 + 20;
        v3[v10 + 1] = -1;
        sub_595F10(a1: &v38);
      }
      else
      {
        if ( v12 - v28 <= 20 )
          goto LABEL_70;
        v29 = 32 * (v37 + 1);
        if ( v15[2] > v29 )
          v29 = v15[2];
        v15[2] = v29;
        *((_BYTE *)dword_86C4E4 + v10 + 1) = v12 - 20;
        v3[v10 + 1] = -1;
        v38 = (_BYTE *)(v10 + 1);
        sub_595F10(a1: &v38);
      }
LABEL_71:
      v38 = (_BYTE *)v10;
      sub_595F10(a1: &v38);
      v3 = dword_86C4D8;
      if ( *((_BYTE *)dword_86C4D8 + v10) == 1 )
      {
        v31 = *((_BYTE *)dword_86C4E0 + v10);
        *((_BYTE *)dword_86C4E0 + v10) = v31 + 1;
        if ( v31 == 32 )
          v3[v10] = -1;
      }
LABEL_74:
      if ( *((_DWORD *)dword_86C4DC + 4) == 0 )
        goto LABEL_75;
      v2 = dword_86C4DC;
    }
    if ( v14 - v12 > 20 )
    {
      if ( v3[v10 - 512] != 1 || v3[v10] == 1 )
      {
        v17 = 32 * (v10 / 512) - 32;
        if ( a1[1] < v17 )
          v17 = a1[1];
        v18 = v38;
        a1[1] = v17;
        *v18 = v12 + 20;
        v3[v10 - 512] = -1;
      }
      v38 = (_BYTE *)(v10 - 512);
      sub_595F10(a1: &v38);
      v3 = dword_86C4D8;
      v13 = v10 / 512;
      v5 = 1;
    }
LABEL_26:
    v15 = a1;
    goto LABEL_27;
  }
LABEL_75:
  v32 = *a1 / 32;
  v33 = a1[1] / 32;
  result = a1[3] / 32;
  v35 = a1[2] / 32 - v32 + 1;
  if ( v33 <= result )
  {
    v36 = (char *)dword_86C4E0 + 512 * v33 + v32;
    do
    {
      memset(v36, 0, v35);
      ++v33;
      result = a1[3] / 32;
      v36 += 512;
    }
    while ( v33 <= result );
  }
  return result;
}