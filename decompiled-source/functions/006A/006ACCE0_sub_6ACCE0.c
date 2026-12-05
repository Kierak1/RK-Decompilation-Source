_DWORD *__thiscall sub_6ACCE0(
        _DWORD *this,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        _DWORD *a7,
        int a8,
        int a9,
        int a10,
        int a11)
{
  _DWORD *v12; // ebp
  _DWORD *result; // eax
  int v14; // edx
  _DWORD *v15; // ecx
  int v16; // edi
  int v17; // ebx
  int v18; // ebp
  bool v19; // zf
  int v20; // [esp+20h] [ebp-28h]
  _DWORD *v21; // [esp+24h] [ebp-24h]
  int v22; // [esp+28h] [ebp-20h]
  unsigned int v23; // [esp+28h] [ebp-20h]
  int v24; // [esp+2Ch] [ebp-1Ch]
  unsigned int v25; // [esp+2Ch] [ebp-1Ch]
  int v26; // [esp+30h] [ebp-18h]
  int v27; // [esp+34h] [ebp-14h]
  int v28; // [esp+34h] [ebp-14h]
  int v29; // [esp+38h] [ebp-10h]
  int v30; // [esp+3Ch] [ebp-Ch]
  int v31; // [esp+40h] [ebp-8h]
  int v32; // [esp+44h] [ebp-4h]
  int v33; // [esp+4Ch] [ebp+4h]
  int v34; // [esp+6Ch] [ebp+24h]
  int v35; // [esp+6Ch] [ebp+24h]
  int v36; // [esp+70h] [ebp+28h]
  int i; // [esp+70h] [ebp+28h]

  v12 = this + 1;
  result = v12;
  v14 = *(this + 2);
  v29 = *(this + 1);
  v31 = *(this + 3);
  v15 = a7;
  v30 = v14;
  v16 = a7[2] - *a7 + 1;
  v17 = a7[3] - a7[1] + 1;
  v21 = v12;
  v32 = v12[3];
  if ( a7[2] - *a7 != -1 && a7[3] - a7[1] != -1 )
  {
    v22 = *(this + 9) + a2;
    v24 = *(this + 10) + a3;
    v26 = *(this + 9) + a4;
    v27 = *(this + 10) + a5;
    v34 = v22 - abs32(a10);
    v36 = v24 - abs32(a11);
    if ( v22 > *v12 )
      *v12 = v22;
    if ( v24 > v12[1] )
      v12[1] = v24;
    if ( v26 < v12[2] )
      v12[2] = v26;
    if ( v27 < v12[3] )
      v12[3] = v27;
    v28 = v12[3];
    v23 = *v12 - abs32((*v12 - v34) % v16);
    v25 = v12[1] - abs32((*(this + 2) - v36) % v17);
    v20 = (int)(v12[2] - v23) / v16 + 1;
    if ( (int)(v28 - v25) / v17 + 1 > 0 )
    {
      v35 = 0;
      v33 = (int)(v28 - v25) / v17 + 1;
      do
      {
        if ( v20 > 0 )
        {
          v18 = 0;
          for ( i = v20; i != 0; --i )
          {
            (*(void (__thiscall **)(_DWORD *, int, unsigned int, unsigned int, int, int, _DWORD, _DWORD, int, int))(*this + 72))(
              a1: this,
              a2: a6,
              a3: v23 + v18 - *(this + 9),
              a4: v25 + v35 - *(this + 10),
              a5: v16,
              a6: v17,
              a7: *v15,
              a8: v15[1],
              a9: a8,
              a10: a9);
            v15 = a7;
            v18 += v16;
          }
          v12 = v21;
        }
        v19 = v33 == 1;
        v35 += v17;
        --v33;
      }
      while ( !v19 );
    }
    *v12 = v29;
    v12[1] = v30;
    v12[2] = v31;
    v12[3] = v32;
    return (_DWORD *)v31;
  }
  return result;
}