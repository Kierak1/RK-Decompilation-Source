unsigned __int16 __userpurge sub_5D3D10@<ax>(
        _DWORD *a1@<eax>,
        int a2,
        int a3,
        int a4,
        int a5,
        int a6,
        unsigned __int16 *a7,
        unsigned __int16 *a8,
        unsigned __int16 a9,
        unsigned __int16 a10)
{
  unsigned __int16 v12; // ax
  int v14; // edi
  int v15; // ebx
  int v16; // eax
  unsigned int v17; // ebx
  int v18; // eax
  int v20; // ecx
  int v21; // esi
  int v22; // edi
  unsigned int v23; // ebp
  int v24; // eax
  _DWORD *v25; // esi
  int v26; // ecx
  bool v27; // zf
  int v28; // [esp+10h] [ebp-18h]
  int v29; // [esp+14h] [ebp-14h]
  int v30; // [esp+1Ch] [ebp-Ch]
  int v31; // [esp+24h] [ebp-4h]
  int v32; // [esp+30h] [ebp+8h]
  int v33; // [esp+34h] [ebp+Ch]
  int v34; // [esp+38h] [ebp+10h]
  int v35; // [esp+3Ch] [ebp+14h]

  v12 = *a7;
  if ( *a7 == *a8 && v12 == a9 && v12 == a10 )
  {
    sub_5D3C10(a1, a2: a3, a3: a4, a4: a5, a5: a6, a6: v12);
    *a7 = a9;
    *a8 = a10;
    return a9;
  }
  else
  {
    v14 = a3 + a1[9];
    v15 = a5 + a1[10];
    v16 = (*(int (__thiscall **)(_DWORD *))(*a1 + 92))(a1);
    v17 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v16 + 16))(
            a1: v16,
            a2: (__int16)v14,
            a3: (__int16)v15);
    v18 = (*(int (__thiscall **)(_DWORD *))(*a1 + 92))(a1);
    v30 = (*(int (__thiscall **)(int))(*(_DWORD *)v18 + 44))(a1: v18);
    v20 = a6 - a5 + 1;
    v35 = *a7;
    v34 = *a8;
    v28 = (a9 - v35) / v20;
    v31 = (a10 - v34) / v20;
    if ( a5 > a6 )
    {
      *a7 = a9;
      *a8 = a10;
      return (unsigned __int16)a8;
    }
    else
    {
      v21 = a4 - a3;
      v22 = 136 * v35;
      v29 = v21;
      v32 = 136 * v35;
      v23 = v17 + 4 * v21;
      v33 = v20;
      while ( 1 )
      {
        v24 = (v34 - v35) / v21;
        v25 = (_DWORD *)v17;
        if ( v17 < v23 )
        {
          do
          {
            v26 = (v22 / 31) >> 10;
            if ( v26 <= 64 )
              *v25 = ((v26 * (*v25 & 0xFF00FF)) & 0x3FC03FC0 | (v26 * (*v25 & 0xFF00)) & 0x3FC000u) >> 6;
            ++v25;
            v22 += 136 * v24;
          }
          while ( (unsigned int)v25 < v23 );
          v22 = v32;
        }
        v17 += v30;
        v23 += v30;
        v35 += v28;
        v22 += 136 * v28;
        v27 = v33 == 1;
        v32 = v22;
        v34 += v31;
        --v33;
        if ( v27 )
          break;
        v21 = v29;
      }
      *a7 = a9;
      *a8 = a10;
      return (unsigned __int16)a7;
    }
  }
}