int __userpurge sub_5E4AC0@<eax>(_DWORD *a1@<esi>, _DWORD *a2)
{
  int v2; // edx
  int v3; // ebx
  int v4; // ebp
  int v5; // eax
  int v6; // edi
  int v7; // eax
  int result; // eax
  int v9; // edx
  signed int v10; // edi
  unsigned int v11; // ebp
  _DWORD *v12; // eax
  _DWORD *v13; // ebx
  signed int v14; // eax
  unsigned int v15; // eax
  unsigned int v16; // ebx
  unsigned int v17; // ebp
  signed int v18; // edi
  int v19; // eax
  signed int v20; // ebp
  int v21; // eax
  unsigned int v22; // [esp+18h] [ebp-78h]
  unsigned int i; // [esp+1Ch] [ebp-74h]
  signed int v24; // [esp+20h] [ebp-70h] BYREF
  signed int v25; // [esp+24h] [ebp-6Ch]
  unsigned int v26; // [esp+28h] [ebp-68h]
  signed int v27; // [esp+2Ch] [ebp-64h]
  int v28; // [esp+34h] [ebp-5Ch]
  int v29; // [esp+3Ch] [ebp-54h]
  signed int v30; // [esp+40h] [ebp-50h]
  unsigned int v31; // [esp+44h] [ebp-4Ch]
  signed int v32; // [esp+48h] [ebp-48h]
  unsigned int v33; // [esp+4Ch] [ebp-44h]
  int (**v34)(); // [esp+50h] [ebp-40h] BYREF
  int v35; // [esp+74h] [ebp-1Ch]
  int v36; // [esp+78h] [ebp-18h]
  int v37; // [esp+7Ch] [ebp-14h]
  int v38; // [esp+8Ch] [ebp-4h]
  _DWORD *v39; // [esp+94h] [ebp+4h]

  v2 = a2[1];
  v3 = a2[3];
  v4 = 3 - (a2[2] & 3) + a2[2];
  v5 = a1[8];
  v6 = *a2 - (*a2 & 3);
  v28 = v2;
  v29 = v3;
  if ( v5 > v6 )
    v6 = v5;
  v7 = a1[9];
  if ( v7 > v2 )
  {
    v28 = a1[9];
    v2 = v7;
  }
  if ( a1[10] < v4 )
    v4 = a1[10];
  result = a1[11];
  if ( result < v3 )
  {
    v29 = a1[11];
    v3 = result;
  }
  if ( v6 <= v4 && v2 <= v3 )
  {
    sub_6B6620(a1: &v34);
    v38 = 0;
    v9 = v35 - *((__int16 *)a1 + 16);
    v36 -= *((__int16 *)a1 + 18);
    v30 = v6;
    v10 = v4;
    v11 = ((362 * v28) >> 8) & 0xFFFFFFE0;
    v35 = v9;
    v32 = v10;
    v31 = v11;
    v33 = (((362 * v3) >> 8) & 0xFFFFFFE0) + 415;
    v12 = operator new(Size: 0x24u);
    if ( v12 != nullptr )
    {
      v13 = v12;
      *v12 = &off_7DDBF8;
      v12[1] = 0;
      v12[3] = 0;
      v12[2] = 0;
      *((_WORD *)v12 + 8) = 0;
      v12[5] = 0;
      v12[6] = 0;
      *((_WORD *)v12 + 14) = 0;
      v12[8] = 0;
      v39 = v12;
    }
    else
    {
      v39 = nullptr;
      v13 = nullptr;
    }
    (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v13 + 12))(
      a1: v13,
      a2: 32,
      a3: (int)(181 * (v33 - v11 + 1)) / 256 + 1,
      a4: 5,
      a5: 0,
      a6: 1,
      a7: 0);
    sub_6B4800(a1: v13[1]);
    v14 = v30;
    v24 = v30;
    v25 = v11;
    v26 = v10;
    v27 = v33;
    if ( v30 <= v10 )
    {
      while ( 1 )
      {
        v15 = v14 & 0xFFFFFFE0;
        v22 = v15;
        v26 = v15 + 31;
        if ( (int)(v15 + 31) >= v10 )
          v26 = v10;
        v16 = v15 >> 5;
        v25 = v11;
        v17 = v15 >> 7;
        for ( i = v15 >> 7; ; v17 = i )
        {
          v18 = v25 + 32;
          v19 = 181 * (v25 + 32) / 256 - v28;
          if ( v19 >= (unsigned __int8)(*(_DWORD *)(a1[527] + 4 * (v17 + ((unsigned int)(v25 + 32) >> 5) * a1[531])) >> (8 * (v16 & 3))) )
            break;
          if ( v19 >= (unsigned __int8)(*(_DWORD *)(a1[527]
                                                  + 4 * (((v22 + 32) >> 7) + ((unsigned int)v18 >> 5) * a1[531])) >> (8 * (((v22 + 32) >> 5) & 3))) )
            break;
          v25 += 32;
          if ( v18 >= v27 )
            break;
        }
        v20 = v33;
        v27 = v33;
        do
        {
          v21 = 181 * (v20 - 31) / 256 - v29;
          if ( v21 <= (unsigned __int8)(*(_DWORD *)(a1[527]
                                                  + 4 * ((v16 >> 2) + ((unsigned int)(v20 - 31) >> 5) * a1[531])) >> (8 * (v16 & 3))) )
            break;
          if ( v21 <= (unsigned __int8)(*(_DWORD *)(a1[527]
                                                  + 4 * (((v22 + 32) >> 7) + ((unsigned int)(v20 - 31) >> 5) * a1[531])) >> (8 * (((v22 + 32) >> 5) & 3))) )
            break;
          v20 -= 32;
          v27 = v20;
        }
        while ( v25 < v20 );
        sub_5E4460(a1: v39, a2: (int)a1, a3: (unsigned int *)&v24, a4: v28, a5: v29);
        v14 = v26 + 1;
        v24 = v26 + 1;
        if ( (int)(v26 + 1) > v32 )
          break;
        v10 = v32;
        v11 = v31;
      }
      v13 = v39;
    }
    sub_6B49E0(a1: v13[1]);
    (*(void (__thiscall **)(_DWORD *, int))(*v13 + 8))(a1: v13, a2: 1);
    v34 = &off_7DE290;
    v38 = 1;
    return (*(int (__thiscall **)(int))(*(_DWORD *)v37 + 52))(a1: v37);
  }
  return result;
}