_DWORD *__userpurge sub_5E1C30@<eax>(unsigned int a1@<eax>, int a2@<ecx>, int a3, int a4, int a5)
{
  _DWORD *result; // eax
  _WORD *v6; // ebx
  int v7; // ecx
  int v8; // eax
  __int16 v9; // si
  __int16 v10; // di
  int v11; // edx
  __int16 v12; // cx
  int v13; // ebp
  int v14; // esi
  int v15; // eax
  int v16; // ecx
  int *v17; // ebp
  unsigned __int8 *v18; // eax
  int v19; // ecx
  unsigned int v20; // esi
  __int16 v21; // dx
  bool v22; // zf
  __int16 v23; // [esp+10h] [ebp-20h]
  int v24; // [esp+10h] [ebp-20h]
  __int16 v25; // [esp+12h] [ebp-1Eh]
  _DWORD *v26; // [esp+14h] [ebp-1Ch]
  int v27; // [esp+14h] [ebp-1Ch]
  __int16 v28; // [esp+18h] [ebp-18h]
  int v29; // [esp+1Ch] [ebp-14h]
  int v30; // [esp+20h] [ebp-10h]
  int v31; // [esp+24h] [ebp-Ch]
  int v32; // [esp+28h] [ebp-8h]
  _WORD *v33; // [esp+2Ch] [ebp-4h]
  __int16 v34; // [esp+38h] [ebp+8h]

  result = sub_5E1AC0(a1: a2, a2: a1);
  v6 = result;
  v33 = result;
  if ( result != nullptr )
  {
    v7 = result[2] / 2;
    v23 = a4 - v7;
    v8 = result[3] / 2;
    v25 = a5 - v8;
    v26 = nullptr;
    if ( a5 - v8 < 0 )
      v26 = (_DWORD *)(v8 - a5);
    v9 = v6[6];
    if ( v8 + a5 > *(_DWORD *)(a3 + 12) )
      v9 = *(_WORD *)(a3 + 12) + v8 - a5;
    if ( a4 - v7 >= 0 )
      v10 = 0;
    else
      v10 = v7 - a4;
    v11 = *(_DWORD *)(a3 + 8);
    v28 = v10;
    if ( v7 + a4 <= v11 )
      v12 = 0;
    else
      v12 = a4 + v7 - v11;
    v34 = v6[4] - v12;
    result = v26;
    if ( (__int16)v26 < v9 )
    {
      v13 = (__int16)v26;
      v30 = v25;
      v31 = v23;
      v24 = (__int16)v26;
      v29 = (unsigned __int16)(v9 - (_WORD)v26);
      do
      {
        v14 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a3 + 16))(a1: a3, a2: v31, a3: v13 + v30);
        v15 = (*(int (__thiscall **)(_WORD *, _DWORD, int))(*(_DWORD *)v6 + 16))(a1: v6, a2: 0, a3: v13);
        if ( v10 < v34 )
        {
          v16 = 4 * v10;
          v17 = (int *)(v16 + v15);
          v18 = (unsigned __int8 *)(v16 + v14 + 2);
          v27 = (unsigned __int16)(v34 - v10);
          do
          {
            v19 = *v17;
            v20 = HIBYTE(*v17);
            v32 = *v17;
            if ( v20 != 0 )
            {
              *(v18 - 2) = (unsigned __int16)(v20 * (unsigned __int8)v19 + (256 - v20) * *(v18 - 2)) >> 8;
              v21 = (256 - v20) * *v18;
              v10 = v28;
              v6 = v33;
              *(v18 - 1) = (unsigned __int16)((256 - v20) * *(v18 - 1) + v20 * BYTE1(v19)) >> 8;
              *v18 = (unsigned __int16)(v21 + v20 * BYTE2(v32)) >> 8;
              v18[1] = -1;
            }
            ++v17;
            v18 += 4;
            --v27;
          }
          while ( v27 != 0 );
          v13 = v24;
        }
        ++v13;
        result = (_DWORD *)(v29 - 1);
        v22 = v29 == 1;
        v24 = v13;
        --v29;
      }
      while ( !v22 );
    }
  }
  return result;
}