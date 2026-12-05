int __cdecl sub_58CC20(_DWORD *a1, _DWORD *a2, int *a3, int *a4, int a5, int a6)
{
  int v6; // ecx
  int v7; // eax
  int v8; // esi
  int v9; // ecx
  int v10; // eax
  int v11; // ebx
  int v12; // eax
  int v13; // esi
  int v14; // edi
  int v15; // ecx
  int v16; // eax
  int v17; // ecx
  int v18; // ecx
  int v19; // ebx
  unsigned int v20; // edx
  long double v21; // st7
  long double v22; // st6
  int v23; // eax
  long double v24; // st7
  long double v25; // st6
  long double v26; // st5
  double v27; // st7
  long double v28; // st5
  double v29; // st4
  _DWORD *v30; // eax
  int v31; // edi
  int v32; // esi
  unsigned int *v33; // eax
  int v34; // ebx
  int *v35; // eax
  int v36; // ebp
  unsigned int *v37; // eax
  int v38; // eax
  int v39; // ecx
  int v40; // ebx
  int result; // eax
  int *v42; // edi
  int *v43; // esi
  int i; // ebp
  int v45; // eax
  int v46; // eax
  int v47; // edx
  int v48; // ecx
  int v49; // edx
  int v50; // [esp-4h] [ebp-8F0h]
  int v51; // [esp+14h] [ebp-8D8h]
  int v52; // [esp+18h] [ebp-8D4h] BYREF
  int v53; // [esp+1Ch] [ebp-8D0h]
  int v54; // [esp+20h] [ebp-8CCh]
  int v55; // [esp+24h] [ebp-8C8h]
  int v56; // [esp+28h] [ebp-8C4h] BYREF
  int v57; // [esp+2Ch] [ebp-8C0h]
  int v58; // [esp+488h] [ebp-464h] BYREF
  int v59; // [esp+48Ch] [ebp-460h]

  v6 = a1[15];
  if ( v6 != 0 )
    v7 = sub_5694A0(this: v6);
  else
    v7 = 0;
  v8 = sub_5CC940(a1: v7, a2: &v58);
  v51 = v8;
  if ( a2 != nullptr )
  {
    v9 = a2[15];
    if ( v9 != 0 )
      v10 = sub_5694A0(this: v9);
    else
      v10 = 0;
    v54 = sub_5CC940(a1: v10, a2: &v56);
  }
  else
  {
    v54 = 0;
  }
  if ( v8 != 0 )
  {
    v33 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, int *))(*a1 + 68))(a1, a2: &v52);
    sub_58CB50(a1: v33, a2: v8, a3: &v58);
    v32 = v59;
    v31 = v58;
  }
  else
  {
    v11 = a5;
    v51 = 1;
    if ( a5 == -65000 )
    {
      a5 = *(_DWORD *)(a1[15] + 1872);
      v11 = a5;
    }
    if ( a6 == -65000 )
      a6 = *(_DWORD *)(a1[15] + 1868);
    v12 = a1[17];
    v13 = a1[18];
    v14 = a1[19];
    if ( v12 < 32 && v12 != -1 )
    {
      v15 = a1[15];
      if ( v15 != 0 )
        v16 = sub_5694A0(this: v15);
      else
        v16 = 0;
      v17 = a1[17];
      if ( v17 >= 32 )
        v17 = -1;
      v18 = *(_DWORD *)(v16 + 4 * *(_DWORD *)(*(_DWORD *)(v16 + 4 * v17 + 3604) + 40) + 128);
      v19 = (*(int (__thiscall **)(int))(*(_DWORD *)v18 + 52))(a1: v18);
      v52 = v19;
      if ( v19 == 1 )
      {
        v20 = 0;
      }
      else
      {
        LOWORD(v50) = v13;
        HIWORD(v50) = v14;
        v20 = (sub_5C4320(a1: &unk_A6FB28, a2: v19, a3: v50) + v19 / 2) % (unsigned int)v19;
      }
      v55 = -v20;
      v21 = sin((double)-v20 * 6.283185307 / (double)v52);
      v22 = cos((double)-v20 * 6.283185307 / (double)v52);
      v13 = (unsigned __int64)(0.0 * v22 + v21 * 256.0);
      v11 = a5;
      v14 = (unsigned __int64)(v21 * 0.0 - v22 * 256.0);
    }
    v23 = sub_6019C0(a1: v13 * v13 + v14 * v14);
    if ( v23 != 0 )
    {
      v52 = v11 * v13 / v23;
      v53 = v11 * v14 / v23;
    }
    else
    {
      v52 = 0;
      v53 = v11;
    }
    v24 = (double)a6 * 0.01745329251944444;
    v25 = sin(v24);
    v26 = v24;
    v27 = (double)v53;
    v28 = cos(v26);
    v29 = (double)v52;
    v30 = (_DWORD *)(*(int (__fastcall **)(_DWORD *, _DWORD, int *))(*a1 + 68))(
                      a1,
                      a2: (unsigned __int64)(v28 * v27 - v29 * v25) >> 32,
                      a3: &v52);
    v31 = *v30 + (unsigned __int64)(v29 * v28 + v27 * v25);
    v32 = v30[1] + (unsigned __int64)(v28 * v27 - v29 * v25);
    v58 = v31;
    v59 = v32;
  }
  v34 = v54;
  if ( v54 != 0 )
  {
    v37 = (unsigned int *)(*(int (__thiscall **)(_DWORD *, int *))(*a2 + 68))(a1: a2, a2: &v52);
    sub_58CB50(a1: v37, a2: v34, a3: &v56);
    v36 = v57;
  }
  else
  {
    v54 = 1;
    if ( a2 != nullptr )
    {
      v35 = (int *)(*(int (__stdcall **)(int *))(*a2 + 64))(a1: &v52);
      v36 = v35[1];
      v56 = *v35;
    }
    else
    {
      v36 = a4[1];
      v56 = *a4;
    }
    v57 = v36;
  }
  v38 = sub_6019C0(a1: (v36 - v32) * (v36 - v32) + (v56 - v31) * (v56 - v31));
  v39 = v56;
  v40 = v38;
  *a3 = v31;
  a3[1] = v32;
  *a4 = v39;
  a4[1] = v36;
  result = v51;
  if ( v51 > 0 )
  {
    v42 = &v58;
    do
    {
      if ( v54 > 0 )
      {
        v43 = &v56;
        for ( i = v54; i != 0; --i )
        {
          v45 = v43[1] - v42[1];
          v46 = sub_6019C0(a1: v45 * v45 + (*v43 - *v42) * (*v43 - *v42));
          if ( v40 > v46 )
          {
            v47 = v42[1];
            v40 = v46;
            *a3 = *v42;
            v48 = *v43;
            a3[1] = v47;
            v49 = v43[1];
            *a4 = v48;
            a4[1] = v49;
          }
          v43 += 2;
        }
      }
      v42 += 2;
      result = --v51;
    }
    while ( v51 != 0 );
  }
  return result;
}