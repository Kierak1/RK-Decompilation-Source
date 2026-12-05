int __userpurge sub_50EEE0@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int *v3; // ebx
  _DWORD *v4; // ecx
  int v5; // eax
  int v6; // ebp
  int v7; // esi
  int v8; // edi
  int v9; // ecx
  int result; // eax
  int v11; // edx
  int v12; // esi
  int v13; // ebp
  unsigned int v14; // edi
  int v15; // ecx
  int v16; // edx
  int v17; // eax
  int v18; // eax
  int v19; // eax
  _DWORD *v20; // esi
  _DWORD *v21; // esi
  int v22; // eax
  int v23; // eax
  bool v24; // zf
  unsigned int v25; // [esp+14h] [ebp-24h]
  int v26; // [esp+18h] [ebp-20h]
  int v27; // [esp+1Ch] [ebp-1Ch]
  int v28; // [esp+20h] [ebp-18h]
  int v29; // [esp+24h] [ebp-14h]
  int v30; // [esp+28h] [ebp-10h]
  int v31; // [esp+2Ch] [ebp-Ch]
  int v32; // [esp+30h] [ebp-8h]
  int v33; // [esp+40h] [ebp+8h]

  v3 = (int *)(a1 + 8);
  v4 = (_DWORD *)(a1 + 8);
  v5 = *(_DWORD *)(a1 + 8);
  v6 = v4[2];
  v7 = v4[3];
  v31 = v4[1];
  if ( a2[60] > v5 )
    v5 = a2[60];
  if ( a2[61] > v4[1] )
    v31 = a2[61];
  if ( a2[62] < v6 )
    v6 = a2[62];
  if ( a2[63] < v7 )
    v7 = a2[63];
  v33 = *a3;
  v8 = v5 / 256;
  v9 = v7 / 256;
  result = v31 / 256;
  if ( v31 / 256 > (unsigned int)(v7 / 256) )
    return result;
  v11 = 28 * (v8 + (result << 6));
  v28 = 28 * (v6 / 256 - v8 + 1);
  v12 = v8 << 8;
  v13 = result << 8;
  v29 = v8 << 8;
  v26 = v11;
  v27 = v9 - result + 1;
  do
  {
    v14 = v11 + a2[9];
    v25 = v14 + v28;
    v32 = v12 + 256;
    v15 = v13 + 256;
    v30 = v12;
    if ( v14 >= v14 + v28 )
      goto LABEL_43;
    v16 = v12 + 256;
    v17 = v12;
    do
    {
      if ( (v33 & *(_DWORD *)(v14 + 16)) == 0 )
        goto LABEL_41;
      if ( *v3 > v17 || v3[2] < v16 || v3[1] > v13 || v3[3] < v15 )
        v18 = v17 <= v3[2] && v16 >= *v3 && v13 <= v3[3] && v15 >= v3[1];
      else
        v18 = 2;
      v19 = v18 - 1;
      if ( v19 == 0 )
      {
        v21 = *(_DWORD **)(v14 + 8);
        if ( v21 == nullptr )
          goto LABEL_41;
        do
        {
          v22 = v21[9];
          if ( v22 >= *v3 && v22 <= v3[2] )
          {
            v23 = v21[10];
            if ( v23 >= v3[1] && v23 <= v3[3] && (v33 & v21[11]) != 0 )
              (*(void (__thiscall **)(_DWORD *))(*v21 + 96))(a1: v21);
          }
          v21 = (_DWORD *)v21[13];
        }
        while ( v21 != nullptr );
        goto LABEL_40;
      }
      if ( v19 == 1 )
      {
        v20 = *(_DWORD **)(v14 + 8);
        if ( v20 != nullptr )
        {
          do
          {
            if ( (v33 & v20[11]) != 0 )
              (*(void (__thiscall **)(_DWORD *))(*v20 + 96))(a1: v20);
            v20 = (_DWORD *)v20[13];
          }
          while ( v20 != nullptr );
LABEL_40:
          v15 = v13 + 256;
        }
      }
LABEL_41:
      v14 += 28;
      v17 = v30 + 256;
      v16 = v32 + 256;
      v30 += 256;
      v32 += 256;
    }
    while ( v14 < v25 );
    v11 = v26;
    v12 = v29;
LABEL_43:
    v11 += 1792;
    result = v27 - 1;
    v24 = v27 == 1;
    v26 = v11;
    v13 = v15;
    --v27;
  }
  while ( !v24 );
  return result;
}