int __stdcall sub_648240(_DWORD *a1, int *a2, _DWORD *a3)
{
  int v3; // ecx
  int v4; // eax
  int v5; // edi
  int v6; // esi
  int v7; // ecx
  _DWORD *v8; // ebp
  int v9; // ebx
  unsigned int v10; // ecx
  int result; // eax
  int v12; // esi
  int v13; // edi
  int v14; // edx
  unsigned int v15; // esi
  int *v16; // edi
  int v17; // eax
  int v18; // ebx
  int v19; // eax
  _DWORD *v20; // eax
  _DWORD *v21; // esi
  int v22; // eax
  int v23; // esi
  _DWORD *v24; // edi
  _DWORD *v25; // ebx
  int v26; // eax
  _DWORD *v27; // esi
  int v28; // eax
  int v29; // esi
  _DWORD *v30; // edi
  bool v31; // zf
  int v32; // [esp+10h] [ebp-38h]
  int v33; // [esp+14h] [ebp-34h]
  unsigned int v34; // [esp+18h] [ebp-30h]
  int v35; // [esp+1Ch] [ebp-2Ch]
  int v36; // [esp+20h] [ebp-28h]
  int v37; // [esp+24h] [ebp-24h]
  int v38; // [esp+28h] [ebp-20h]
  _DWORD *v39; // [esp+2Ch] [ebp-1Ch] BYREF
  unsigned int v40; // [esp+30h] [ebp-18h]
  int v41; // [esp+34h] [ebp-14h]
  int v42[2]; // [esp+38h] [ebp-10h] BYREF
  int v43; // [esp+40h] [ebp-8h]
  int v44; // [esp+44h] [ebp-4h]

  v3 = a2[2];
  v4 = *a2 - v3;
  v5 = a2[1] - v3;
  v6 = v3 + *a2;
  v7 = a2[1] + v3;
  if ( a1[60] > v4 )
    v4 = a1[60];
  if ( a1[61] > v5 )
    v5 = a1[61];
  if ( a1[62] < v6 )
    v6 = a1[62];
  if ( a1[63] < v7 )
    v7 = a1[63];
  v8 = a3;
  v33 = *a3;
  v9 = v4 / 256;
  v10 = v7 / 256;
  result = v5 / 256;
  v12 = v6 / 256 - v9 + 1;
  if ( v5 / 256 > v10 )
    return result;
  v13 = 28 * (v9 + (result << 6));
  v38 = v9 << 8;
  v14 = result << 8;
  v37 = 28 * v12;
  v35 = v13;
  v36 = v10 - result + 1;
  do
  {
    v15 = v13 + a1[9];
    v42[0] = v38;
    v42[1] = v14;
    v14 += 256;
    v34 = v15;
    v40 = v15 + v37;
    v43 = v38 + 256;
    v41 = v14;
    v44 = v14;
    if ( v15 >= v15 + v37 )
      goto LABEL_40;
    do
    {
      if ( (v33 & *(_DWORD *)(v15 + 16)) == 0 )
        goto LABEL_38;
      v16 = a2;
      v17 = sub_416590(a1: v42, a2) - 1;
      if ( v17 == 0 )
      {
        v25 = *(_DWORD **)(v15 + 8);
        if ( v25 == nullptr )
          goto LABEL_38;
        do
        {
          if ( (v25[10] - v16[1]) * (v25[10] - v16[1]) + (v25[9] - *v16) * (v25[9] - *v16) <= v16[3] )
          {
            v26 = v25[11];
            if ( (v26 & v33) != 0 )
            {
              v27 = (v26 & 0x400000) != 0 ? v25 : nullptr;
              v39 = v27;
              if ( v27 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v27 + 196))(a1: v27) == 0 )
              {
                v28 = v27[11];
                if ( (v28 & v8[5]) == 0 && (v28 & v8[4]) != 0 && (v27[213] & 0x1000) == 0 )
                {
                  v29 = v8[2];
                  v30 = sub_444C10(a1: v29, a2: *(_DWORD *)(v29 + 4), a3: &v39);
                  sub_697A80(a1: 1u, a2: (int)(v8 + 1));
                  v8 = a3;
                  *(_DWORD *)(v29 + 4) = v30;
                  *(_DWORD *)v30[1] = v30;
                  v16 = a2;
                }
              }
            }
          }
          v25 = (_DWORD *)v25[13];
        }
        while ( v25 != nullptr );
        goto LABEL_37;
      }
      if ( v17 == 1 )
      {
        v18 = *(_DWORD *)(v15 + 8);
        v32 = v18;
        if ( v18 != 0 )
        {
          while ( 1 )
          {
            v19 = *(_DWORD *)(v18 + 44);
            if ( (v19 & v33) != 0 )
            {
              v20 = (v19 & 0x400000) != 0 ? (_DWORD *)v18 : nullptr;
              v21 = v20;
              v39 = v20;
              if ( v20 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD *))(*v20 + 196))(a1: v20) == 0 )
              {
                v22 = v21[11];
                if ( (v22 & v8[5]) == 0 && (v22 & v8[4]) != 0 && (v21[213] & 0x1000) == 0 )
                {
                  v23 = v8[2];
                  v24 = sub_444C10(a1: v23, a2: *(_DWORD *)(v23 + 4), a3: &v39);
                  sub_697A80(a1: 1u, a2: (int)(v8 + 1));
                  v18 = v32;
                  *(_DWORD *)(v23 + 4) = v24;
                  *(_DWORD *)v24[1] = v24;
                }
              }
            }
            v32 = *(_DWORD *)(v18 + 52);
            if ( v32 == 0 )
              break;
            v18 = *(_DWORD *)(v18 + 52);
          }
LABEL_37:
          v15 = v34;
        }
      }
LABEL_38:
      v15 += 28;
      v34 = v15;
      v42[0] += 256;
      v43 += 256;
    }
    while ( v15 < v40 );
    v13 = v35;
    v14 = v41;
LABEL_40:
    v13 += 1792;
    result = v36 - 1;
    v31 = v36 == 1;
    v35 = v13;
    --v36;
  }
  while ( !v31 );
  return result;
}