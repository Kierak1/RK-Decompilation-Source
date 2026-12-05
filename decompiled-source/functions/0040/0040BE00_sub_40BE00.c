int __userpurge sub_40BE00@<eax>(int a1@<eax>, _DWORD *a2, int *a3)
{
  int v3; // eax
  int v4; // ebp
  int v5; // ebx
  int v6; // esi
  int v7; // edi
  int v8; // ecx
  int result; // eax
  int v10; // esi
  int v11; // edx
  int v12; // ebx
  unsigned int v13; // ebp
  int v14; // ecx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  _DWORD *v18; // esi
  int v19; // ecx
  _DWORD *v20; // esi
  int v21; // eax
  int v22; // eax
  int v23; // ecx
  bool v24; // zf
  int v25; // [esp+10h] [ebp-34h]
  int v26; // [esp+14h] [ebp-30h]
  int v27; // [esp+1Ch] [ebp-28h]
  int v28; // [esp+20h] [ebp-24h]
  int *v29; // [esp+24h] [ebp-20h]
  unsigned int v30; // [esp+28h] [ebp-1Ch]
  int v31; // [esp+2Ch] [ebp-18h]
  int v32; // [esp+34h] [ebp-10h]
  int v33; // [esp+3Ch] [ebp-8h]

  v29 = (int *)(a1 + 8);
  v3 = *(_DWORD *)(a1 + 8);
  v4 = v29[1];
  v5 = v29[2];
  v6 = v29[3];
  if ( a2[60] > v3 )
    v3 = a2[60];
  if ( a2[61] > v4 )
    v4 = a2[61];
  if ( a2[62] < v5 )
    v5 = a2[62];
  if ( a2[63] < v6 )
    v6 = a2[63];
  v26 = *a3;
  v7 = v3 / 256;
  v8 = v6 / 256;
  result = v4 / 256;
  if ( v4 / 256 > (unsigned int)(v6 / 256) )
    return result;
  v10 = 28 * (v5 / 256 - v7 + 1);
  v25 = result << 8;
  v11 = 28 * (v7 + (result << 6));
  v12 = v7 << 8;
  v31 = v10;
  v27 = v11;
  v28 = v8 - result + 1;
  do
  {
    v13 = v11 + a2[9];
    v14 = v25 + 256;
    v15 = v12 + 256;
    v30 = v10 + v13;
    v32 = v12;
    v33 = v12 + 256;
    if ( v13 >= v10 + v13 )
      goto LABEL_48;
    do
    {
      if ( (v26 & *(_DWORD *)(v13 + 16)) == 0 )
        goto LABEL_46;
      if ( *v29 > v32 || v29[2] < v15 || v29[1] > v25 || v29[3] < v14 )
        v16 = v32 <= v29[2] && v15 >= *v29 && v25 <= v29[3] && v14 >= v29[1];
      else
        v16 = 2;
      v17 = v16 - 1;
      if ( v17 == 0 )
      {
        v20 = *(_DWORD **)(v13 + 8);
        if ( v20 == nullptr )
          goto LABEL_46;
        do
        {
          v21 = v20[9];
          if ( v21 >= *v29 && v21 <= v29[2] )
          {
            v22 = v20[10];
            if ( v22 >= v29[1] && v22 <= v29[3] && (v26 & v20[11]) != 0 )
            {
              v23 = v20[192];
              if ( v23 != 0
                && (*(int (__thiscall **)(int))(*(_DWORD *)v23 + 36))(a1: v23) != 0
                && (unsigned __int8)sub_4174A0() != 0 )
              {
                *(_DWORD *)(v20[192] + 32) |= 0x20u;
              }
            }
          }
          v20 = (_DWORD *)v20[13];
        }
        while ( v20 != nullptr );
        goto LABEL_45;
      }
      if ( v17 == 1 )
      {
        v18 = *(_DWORD **)(v13 + 8);
        if ( v18 != nullptr )
        {
          do
          {
            if ( (v26 & v18[11]) != 0 )
            {
              v19 = v18[192];
              if ( v19 != 0
                && (*(int (__thiscall **)(int))(*(_DWORD *)v19 + 36))(a1: v19) != 0
                && (unsigned __int8)sub_4174A0() != 0 )
              {
                *(_DWORD *)(v18[192] + 32) |= 0x20u;
              }
            }
            v18 = (_DWORD *)v18[13];
          }
          while ( v18 != nullptr );
LABEL_45:
          v14 = v25 + 256;
        }
      }
LABEL_46:
      v13 += 28;
      v15 = v33 + 256;
      v32 += 256;
      v33 += 256;
    }
    while ( v13 < v30 );
    v10 = v31;
    v12 = v7 << 8;
    v11 = v27;
LABEL_48:
    v11 += 1792;
    result = v28 - 1;
    v24 = v28 == 1;
    v27 = v11;
    v25 = v14;
    --v28;
  }
  while ( !v24 );
  return result;
}