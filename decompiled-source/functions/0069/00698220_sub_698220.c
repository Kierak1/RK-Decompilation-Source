int __userpurge sub_698220@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int *v3; // ebx
  _DWORD *v4; // ecx
  int v5; // eax
  int v6; // edi
  int v7; // esi
  int v8; // ecx
  int v9; // edi
  int v10; // ecx
  int result; // eax
  int v12; // edx
  int v13; // esi
  unsigned int v14; // edi
  int v15; // ecx
  int v16; // edx
  int v17; // eax
  int v18; // eax
  int v19; // eax
  _DWORD *v20; // esi
  int *v21; // eax
  _DWORD *v22; // esi
  int v23; // eax
  int v24; // eax
  int *v25; // eax
  bool v26; // zf
  int v27; // [esp+10h] [ebp-40h]
  int v28; // [esp+14h] [ebp-3Ch]
  unsigned int v29; // [esp+1Ch] [ebp-34h]
  int v30; // [esp+20h] [ebp-30h]
  int v31; // [esp+24h] [ebp-2Ch]
  int v32; // [esp+28h] [ebp-28h]
  int v33; // [esp+2Ch] [ebp-24h]
  char v34[8]; // [esp+30h] [ebp-20h] BYREF
  char v35[8]; // [esp+38h] [ebp-18h] BYREF
  int v36; // [esp+40h] [ebp-10h]
  int v37; // [esp+44h] [ebp-Ch]
  int v38; // [esp+48h] [ebp-8h]

  v3 = (int *)(a1 + 8);
  v4 = (_DWORD *)(a1 + 8);
  v5 = *(_DWORD *)(a1 + 8);
  v6 = v4[2];
  v7 = v4[3];
  v37 = v4[1];
  v8 = a2[60];
  v38 = v6;
  if ( v8 > v5 )
    v5 = v8;
  if ( a2[61] > v37 )
    v37 = a2[61];
  if ( a2[62] < v6 )
    v38 = a2[62];
  if ( a2[63] < v7 )
    v7 = a2[63];
  v28 = *a3;
  v9 = v5 / 256;
  v10 = v7 / 256;
  result = v37 / 256;
  if ( v37 / 256 > (unsigned int)(v7 / 256) )
    return result;
  v27 = result << 8;
  v12 = 28 * (v9 + (result << 6));
  v32 = 28 * (v38 / 256 - v9 + 1);
  v13 = v9 << 8;
  v33 = v9 << 8;
  v30 = v12;
  v31 = v10 - result + 1;
  do
  {
    v14 = v12 + a2[9];
    v29 = v14 + v32;
    v38 = v13 + 256;
    v15 = v27 + 256;
    v36 = v13;
    if ( v14 >= v14 + v32 )
      goto LABEL_45;
    v16 = v38;
    v17 = v13;
    do
    {
      if ( (v28 & *(_DWORD *)(v14 + 16)) == 0 )
        goto LABEL_43;
      if ( *v3 > v17 || v3[2] < v16 || v3[1] > v27 || v3[3] < v15 )
        v18 = v17 <= v3[2] && v16 >= *v3 && v27 <= v3[3] && v15 >= v3[1];
      else
        v18 = 2;
      v19 = v18 - 1;
      if ( v19 == 0 )
      {
        v22 = *(_DWORD **)(v14 + 8);
        if ( v22 == nullptr )
          goto LABEL_43;
        do
        {
          v23 = v22[9];
          if ( v23 >= *v3 && v23 <= v3[2] )
          {
            v24 = v22[10];
            if ( v24 >= v3[1]
              && v24 <= v3[3]
              && (v28 & v22[11]) != 0
              && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v22 + 196))(a1: v22) == 0 )
            {
              v25 = (int *)(*(int (__thiscall **)(_DWORD *, char *))(*v22 + 64))(a1: v22, a2: v35);
              sub_696190(a1: dword_903B7C, a2: v22, a3: v25);
            }
          }
          v22 = (_DWORD *)v22[13];
        }
        while ( v22 != nullptr );
        goto LABEL_42;
      }
      if ( v19 == 1 )
      {
        v20 = *(_DWORD **)(v14 + 8);
        if ( v20 != nullptr )
        {
          do
          {
            if ( (v28 & v20[11]) != 0 && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v20 + 196))(a1: v20) == 0 )
            {
              v21 = (int *)(*(int (__thiscall **)(_DWORD *, char *))(*v20 + 64))(a1: v20, a2: v34);
              sub_696190(a1: dword_903B7C, a2: v20, a3: v21);
            }
            v20 = (_DWORD *)v20[13];
          }
          while ( v20 != nullptr );
LABEL_42:
          v15 = v27 + 256;
        }
      }
LABEL_43:
      v14 += 28;
      v17 = v36 + 256;
      v16 = v38 + 256;
      v36 += 256;
      v38 += 256;
    }
    while ( v14 < v29 );
    v13 = v33;
    v12 = v30;
LABEL_45:
    v12 += 1792;
    result = v31 - 1;
    v26 = v31 == 1;
    v30 = v12;
    v27 = v15;
    --v31;
  }
  while ( !v26 );
  return result;
}