int __userpurge sub_52BCB0@<eax>(int a1@<eax>, _DWORD *a2)
{
  int v2; // eax
  int v3; // esi
  int v4; // ebx
  int v5; // edi
  int v6; // ecx
  int v7; // esi
  unsigned int v8; // ecx
  int result; // eax
  int v10; // edi
  int v11; // ebx
  int v12; // edi
  unsigned int v13; // ecx
  int v14; // edx
  int v15; // eax
  int v16; // eax
  int v17; // eax
  _DWORD *v18; // esi
  void (__thiscall ***v19)(_DWORD, int); // ecx
  int v20; // edi
  int v21; // eax
  _DWORD *v22; // esi
  int v23; // eax
  int v24; // eax
  void (__thiscall ***v25)(_DWORD, int); // ecx
  int v26; // edi
  int v27; // eax
  bool v28; // zf
  int v29; // [esp+14h] [ebp-44h]
  unsigned int v30; // [esp+18h] [ebp-40h]
  int v31; // [esp+20h] [ebp-38h]
  int v32; // [esp+24h] [ebp-34h]
  int v33; // [esp+28h] [ebp-30h]
  int *v34; // [esp+2Ch] [ebp-2Ch]
  unsigned int v35; // [esp+30h] [ebp-28h]
  int v36; // [esp+34h] [ebp-24h]
  char v37[8]; // [esp+38h] [ebp-20h] BYREF
  char v38[8]; // [esp+40h] [ebp-18h] BYREF
  int v39; // [esp+48h] [ebp-10h]
  int v40; // [esp+4Ch] [ebp-Ch]
  int v41; // [esp+50h] [ebp-8h]

  v34 = (int *)(a1 + 8);
  v2 = *(_DWORD *)(a1 + 8);
  v3 = v34[1];
  v4 = v34[2];
  v5 = v34[3];
  v6 = a2[60];
  v40 = v3;
  if ( v6 > v2 )
    v2 = v6;
  if ( a2[61] > v3 )
    v40 = a2[61];
  if ( a2[62] < v4 )
    v4 = a2[62];
  if ( a2[63] < v5 )
    v5 = a2[63];
  v7 = v2 / 256;
  v8 = v5 / 256;
  result = v40 / 256;
  v10 = v4 / 256 - v7 + 1;
  if ( v40 / 256 > v8 )
    return result;
  v11 = 28 * (v7 + (result << 6));
  v33 = 28 * v10;
  v12 = v7 << 8;
  v36 = v7 << 8;
  v29 = result << 8;
  v31 = v11;
  v32 = v8 - result + 1;
  do
  {
    v13 = v11 + a2[9];
    v14 = v29 + 256;
    v15 = v12 + 256;
    v30 = v13;
    v35 = v33 + v13;
    v39 = v12;
    v41 = v12 + 256;
    if ( v13 >= v33 + v13 )
      goto LABEL_46;
    do
    {
      if ( *(_DWORD *)(v13 + 16) == 0 )
        goto LABEL_44;
      if ( *v34 > v12 || v34[2] < v15 || v34[1] > v29 || v34[3] < v14 )
        v16 = v12 <= v34[2] && v15 >= *v34 && v29 <= v34[3] && v14 >= v34[1];
      else
        v16 = 2;
      v17 = v16 - 1;
      if ( v17 == 0 )
      {
        v22 = *(_DWORD **)(v13 + 8);
        if ( v22 == nullptr )
          goto LABEL_44;
        do
        {
          v23 = v22[9];
          if ( v23 >= *v34 && v23 <= v34[2] )
          {
            v24 = v22[10];
            if ( v24 >= v34[1] && v24 <= v34[3] && v22[11] != 0 )
            {
              v25 = (void (__thiscall ***)(_DWORD, int))v22[16];
              if ( v25 != nullptr )
              {
                (**v25)(a1: v25, a2: 1);
                v22[16] = 0;
              }
              v26 = *v22;
              v27 = (*(int (__thiscall **)(_DWORD *, char *, int, int))(*v22 + 64))(a1: v22, a2: v38, a3: 1, a4: 1);
              (*(void (__thiscall **)(_DWORD *, int))(v26 + 60))(a1: v22, a2: v27);
              v13 = v30;
            }
          }
          v22 = (_DWORD *)v22[13];
        }
        while ( v22 != nullptr );
        goto LABEL_43;
      }
      if ( v17 == 1 )
      {
        v18 = *(_DWORD **)(v13 + 8);
        if ( v18 != nullptr )
        {
          do
          {
            if ( v18[11] != 0 )
            {
              v19 = (void (__thiscall ***)(_DWORD, int))v18[16];
              if ( v19 != nullptr )
              {
                (**v19)(a1: v19, a2: 1);
                v18[16] = 0;
              }
              v20 = *v18;
              v21 = (*(int (__thiscall **)(_DWORD *, char *, int, int))(*v18 + 64))(a1: v18, a2: v37, a3: 1, a4: 1);
              (*(void (__thiscall **)(_DWORD *, int))(v20 + 60))(a1: v18, a2: v21);
              v13 = v30;
            }
            v18 = (_DWORD *)v18[13];
          }
          while ( v18 != nullptr );
LABEL_43:
          v14 = v29 + 256;
        }
      }
LABEL_44:
      v13 += 28;
      v12 = v39 + 256;
      v15 = v41 + 256;
      v30 = v13;
      v39 += 256;
      v41 += 256;
    }
    while ( v13 < v35 );
    v11 = v31;
    v12 = v36;
LABEL_46:
    v11 += 1792;
    result = v32 - 1;
    v28 = v32 == 1;
    v31 = v11;
    v29 = v14;
    --v32;
  }
  while ( !v28 );
  return result;
}