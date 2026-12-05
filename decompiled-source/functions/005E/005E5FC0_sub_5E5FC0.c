int __stdcall sub_5E5FC0(int a1, int a2)
{
  _DWORD *v2; // ebx
  int v3; // ebp
  unsigned int v4; // edi
  int v5; // edx
  int v6; // ecx
  int *v7; // eax
  int v8; // esi
  int v9; // ebp
  signed int v10; // esi
  _DWORD *v11; // eax
  _DWORD *v12; // edi
  int v13; // ecx
  int v14; // ebp
  int v15; // eax
  signed int v16; // edi
  bool v17; // zf
  signed int v18; // edx
  signed int v19; // eax
  signed int v20; // ebx
  int v21; // edi
  int v22; // eax
  int v23; // ecx
  int v24; // ebp
  int v26; // [esp+18h] [ebp-9Ch]
  int v27; // [esp+1Ch] [ebp-98h]
  _DWORD *v28; // [esp+20h] [ebp-94h]
  signed int v29; // [esp+24h] [ebp-90h]
  int v30; // [esp+28h] [ebp-8Ch]
  signed int v31; // [esp+2Ch] [ebp-88h]
  signed int v32; // [esp+30h] [ebp-84h]
  signed int v33; // [esp+34h] [ebp-80h]
  unsigned int v34; // [esp+38h] [ebp-7Ch]
  unsigned int v35; // [esp+40h] [ebp-74h]
  _DWORD *v36; // [esp+48h] [ebp-6Ch]
  int v37; // [esp+58h] [ebp-5Ch]
  _DWORD v38[5]; // [esp+5Ch] [ebp-58h] BYREF
  int v39; // [esp+70h] [ebp-44h]
  int (**v40)(); // [esp+74h] [ebp-40h] BYREF
  int v41; // [esp+98h] [ebp-1Ch]
  int v42; // [esp+9Ch] [ebp-18h]
  int v43; // [esp+A0h] [ebp-14h]
  int v44; // [esp+B0h] [ebp-4h]

  v2 = (_DWORD *)a1;
  v3 = dword_8F3730;
  ++*(_DWORD *)(a1 + 2096);
  v4 = 0;
  if ( *(_DWORD *)(v3 + 1128) != 0 )
  {
    v5 = 0;
    do
    {
      v6 = *(_DWORD *)(v3 + 1136);
      v7 = (int *)(v5 + v6 + 12);
      v8 = *v7 + 1;
      v17 = v8 == *(_DWORD *)(v5 + v6 + 16);
      *v7 = v8;
      if ( v17 )
        *v7 = 0;
      ++v4;
      v5 += 132;
    }
    while ( v4 < *(_DWORD *)(v3 + 1128) );
  }
  if ( *(_DWORD *)(dword_8F372C + 56) != dword_81D830 )
  {
    v9 = *((_DWORD *)dword_903A84 + 305);
    dword_81D830 = *(_DWORD *)(dword_8F372C + 56);
    v10 = ((362 * *((_DWORD *)dword_903A84 + 306)) >> 8) & 0xFFFFFFE0;
    v30 = v9;
    v32 = *((_DWORD *)dword_903A84 + 307);
    v31 = v10;
    v33 = (((362 * *((_DWORD *)dword_903A84 + 308)) >> 8) & 0xFFFFFFE0) + 416;
    v11 = operator new(Size: 0x24u);
    if ( v11 != nullptr )
    {
      v12 = v11;
      *v11 = &off_7DDBF8;
      v11[1] = 0;
      v11[3] = 0;
      v11[2] = 0;
      *((_WORD *)v11 + 8) = 0;
      v11[5] = 0;
      v11[6] = 0;
      *((_WORD *)v11 + 14) = 0;
      v11[8] = 0;
      v28 = v11;
    }
    else
    {
      v28 = nullptr;
      v12 = nullptr;
    }
    (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v12 + 12))(
      a1: v12,
      a2: 32,
      a3: 181 * (v33 - v10 + 1) / 256,
      a4: 5,
      a5: 0,
      a6: 1,
      a7: 0);
    sub_6B4800(a1: v12[1]);
    sub_6B6620(a1: &v40);
    v44 = 0;
    v13 = v42 - *(__int16 *)(a1 + 36);
    v41 -= *(__int16 *)(a1 + 32);
    v14 = 32 * (v9 / 32);
    v15 = 32 * (v32 / 32 + 1);
    v42 = v13;
    v27 = v14;
    if ( v14 < v15 )
    {
      v26 = v14 + 31;
      while ( 1 )
      {
        v16 = -1;
        v29 = v10;
        if ( v31 <= v33 )
        {
          v17 = v10 == v33;
          do
          {
            if ( !v17
              && (sub_5E5F40(a1: v14, a2: v2, a3: v10)
               || sub_5E5F40(a1: v26 + 33, a2: v2, a3: v10)
               || sub_5E5F40(a1: v14, a2: v2, a3: v10 + 64)
               || sub_5E5F40(a1: v26 + 33, a2: v2, a3: v10 + 64)) )
            {
              if ( v16 == -1 )
                v16 = v10;
            }
            else if ( v16 != -1 )
            {
              v18 = v32;
              if ( v26 < v32 )
                v18 = v26;
              v19 = v30;
              if ( v14 > v30 )
                v19 = v14;
              v34 = v19;
              v35 = v18;
              if ( v2[569] > v19 )
                v34 = v2[569];
              if ( v2[570] > v16 )
                v16 = v2[570];
              if ( v2[571] < v18 )
                v35 = v2[571];
              v20 = v2[572];
              if ( v20 < v10 )
                v10 = v20;
              v36 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
              v39 = ((181 * v16) >> 8) - sub_524C10(a1: v16, a2: v36, a3: v34);
              v38[4] = v34;
              v37 = ((181 * v16) >> 8) - sub_524C10(a1: v16, a2: v36, a3: v35);
              v21 = ((181 * v10) >> 8) - sub_524C10(a1: v10, a2: v36, a3: v34);
              v22 = ((181 * v10) >> 8) - sub_524C10(a1: v10, a2: v36, a3: v35);
              if ( v21 > v22 )
                v22 = v21;
              v23 = v39;
              if ( v39 >= v37 )
                v23 = v37;
              v38[0] = v34;
              v38[1] = v23;
              v38[2] = v35;
              v38[3] = v22;
              sub_5E4AC0((_DWORD *)a1, a2: v38);
              sub_5E94B0(a1: (int)dword_903A84, a2: v38);
              v14 = v27;
              v2 = (_DWORD *)a1;
              v10 = v29;
              v16 = -1;
            }
            v10 += 32;
            v17 = v10 == v33;
            v29 = v10;
          }
          while ( v10 <= v33 );
          v15 = 32 * (v32 / 32 + 1);
        }
        v14 += 32;
        v27 = v14;
        v26 += 32;
        if ( v14 >= v15 )
          break;
        v10 = v31;
      }
      v12 = v28;
    }
    sub_6B49E0(a1: v12[1]);
    (*(void (__thiscall **)(_DWORD *, int))(*v12 + 8))(a1: v12, a2: 1);
    v40 = &off_7DE290;
    v44 = 1;
    (*(void (__thiscall **)(int))(*(_DWORD *)v43 + 52))(a1: v43);
    v44 = -1;
    v40 = &off_7DDC48;
  }
  v24 = *(_DWORD *)(v2[6] + 4);
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v24 + 200;
  return sub_60ACE0(a1: a2);
}