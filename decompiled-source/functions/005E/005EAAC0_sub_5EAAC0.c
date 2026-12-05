int __userpurge sub_5EAAC0@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  _DWORD *v3; // ebx
  int v4; // eax
  int v5; // edx
  int v6; // edi
  int v7; // esi
  int v8; // ecx
  int v9; // edi
  int v10; // ecx
  int result; // eax
  int v12; // esi
  unsigned int v13; // ebx
  int v14; // edi
  int v15; // eax
  int v16; // edx
  int *v17; // ecx
  int v18; // eax
  int v19; // eax
  _DWORD *v20; // esi
  int v21; // edi
  int v22; // eax
  _DWORD *v23; // esi
  int v24; // eax
  int v25; // eax
  int v26; // edi
  int v27; // eax
  bool v28; // zf
  int v29; // [esp+10h] [ebp-4Ch]
  int v30; // [esp+14h] [ebp-48h]
  int *v31; // [esp+18h] [ebp-44h]
  int v32; // [esp+20h] [ebp-3Ch]
  int v33; // [esp+24h] [ebp-38h]
  int v34; // [esp+28h] [ebp-34h]
  int v35; // [esp+2Ch] [ebp-30h]
  unsigned int v36; // [esp+30h] [ebp-2Ch]
  char v37[8]; // [esp+34h] [ebp-28h] BYREF
  int v38; // [esp+3Ch] [ebp-20h] BYREF
  int v39; // [esp+40h] [ebp-1Ch]
  int v40; // [esp+44h] [ebp-18h]
  int v41; // [esp+4Ch] [ebp-10h]
  int v42; // [esp+54h] [ebp-8h]

  v3 = a2;
  v31 = (int *)(a1 + 8);
  v4 = *(_DWORD *)(a1 + 8);
  v5 = v31[1];
  v6 = v31[2];
  v7 = v31[3];
  v8 = a2[60];
  v39 = v5;
  v40 = v6;
  if ( v8 > v4 )
    v4 = v8;
  if ( a2[61] > v5 )
    v39 = a2[61];
  if ( a2[62] < v6 )
    v40 = a2[62];
  if ( a2[63] < v7 )
    v7 = a2[63];
  v30 = *a3;
  v9 = v4 / 256;
  v10 = v7 / 256;
  result = v39 / 256;
  if ( v39 / 256 > (unsigned int)(v7 / 256) )
    return result;
  v34 = 28 * (v40 / 256 - v9 + 1);
  v12 = 28 * (v9 + (result << 6));
  v35 = v9 << 8;
  v29 = result << 8;
  v32 = v12;
  v33 = v10 - result + 1;
  while ( 2 )
  {
    v13 = v12 + v3[9];
    v14 = v35;
    v15 = v35 + 256;
    v16 = v29 + 256;
    v36 = v34 + v13;
    v41 = v35;
    v42 = v35 + 256;
    if ( v13 >= v34 + v13 )
      goto LABEL_45;
    do
    {
      if ( (v30 & *(_DWORD *)(v13 + 16)) == 0 )
        goto LABEL_43;
      v17 = v31;
      if ( *v31 > v14 || v31[2] < v15 || v31[1] > v29 || v31[3] < v16 )
        v18 = v14 <= v31[2] && v15 >= *v31 && v29 <= v31[3] && v16 >= v31[1];
      else
        v18 = 2;
      v19 = v18 - 1;
      if ( v19 == 0 )
      {
        v23 = *(_DWORD **)(v13 + 8);
        if ( v23 == nullptr )
          goto LABEL_43;
        do
        {
          v24 = v23[9];
          if ( v24 >= *v17 && v24 <= v17[2] )
          {
            v25 = v23[10];
            if ( v25 >= v17[1] && v25 <= v17[3] && (v30 & v23[11]) != 0 && v23[16] == 0 )
            {
              v26 = *v23;
              v27 = (*(int (__thiscall **)(_DWORD *, int *, int, int))(*v23 + 64))(a1: v23, a2: &v38, a3: 1, a4: 1);
              (*(void (__thiscall **)(_DWORD *, int))(v26 + 60))(a1: v23, a2: v27);
              v17 = v31;
            }
          }
          v23 = (_DWORD *)v23[13];
        }
        while ( v23 != nullptr );
        goto LABEL_42;
      }
      if ( v19 == 1 )
      {
        v20 = *(_DWORD **)(v13 + 8);
        if ( v20 != nullptr )
        {
          do
          {
            if ( (v30 & v20[11]) != 0 && v20[16] == 0 )
            {
              v21 = *v20;
              v22 = (*(int (__thiscall **)(_DWORD *, char *, int, int))(*v20 + 64))(a1: v20, a2: v37, a3: 1, a4: 1);
              (*(void (__thiscall **)(_DWORD *, int))(v21 + 60))(a1: v20, a2: v22);
            }
            v20 = (_DWORD *)v20[13];
          }
          while ( v20 != nullptr );
LABEL_42:
          v16 = v29 + 256;
        }
      }
LABEL_43:
      v13 += 28;
      v14 = v41 + 256;
      v15 = v42 + 256;
      v41 += 256;
      v42 += 256;
    }
    while ( v13 < v36 );
    v12 = v32;
LABEL_45:
    v12 += 1792;
    result = v33 - 1;
    v28 = v33 == 1;
    v32 = v12;
    v29 = v16;
    --v33;
    if ( !v28 )
    {
      v3 = a2;
      continue;
    }
    return result;
  }
}