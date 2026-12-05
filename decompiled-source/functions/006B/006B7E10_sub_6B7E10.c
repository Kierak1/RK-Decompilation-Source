int __userpurge sub_6B7E10@<eax>(
        _DWORD *a1@<ecx>,
        int a2@<esi>,
        int a3,
        int a4,
        int a5,
        int a6,
        int a7,
        int a8,
        _DWORD *a9,
        int a10,
        int a11,
        int a12,
        int a13)
{
  int v14; // eax
  int result; // eax
  int v16; // eax
  int v17; // edx
  int v18; // ecx
  int v19; // ebp
  unsigned int v20; // esi
  unsigned int v21; // ebx
  int v22; // ebx
  int *v23; // esi
  __int16 v24; // ax
  int v25; // edx
  __int16 v26; // ax
  int v27; // eax
  int v28; // eax
  int v29; // ebp
  int v30; // eax
  int v31; // esi
  int v32; // ecx
  int v33; // eax
  int v34; // esi
  int v35; // eax
  int v36; // eax
  int v37; // eax
  int v38; // eax
  bool v39; // cc
  int v41; // [esp+34h] [ebp-34h]
  int v42; // [esp+38h] [ebp-30h]
  __int16 v43; // [esp+3Ch] [ebp-2Ch]
  int v44; // [esp+3Ch] [ebp-2Ch]
  __int16 v45; // [esp+40h] [ebp-28h]
  __int16 v46; // [esp+40h] [ebp-28h]
  int v47; // [esp+44h] [ebp-24h]
  int v48; // [esp+44h] [ebp-24h]
  int v49; // [esp+48h] [ebp-20h]
  int v50; // [esp+4Ch] [ebp-1Ch]
  void (__cdecl *v51)(int, int, int); // [esp+4Ch] [ebp-1Ch]
  int v52; // [esp+50h] [ebp-18h]
  int v53; // [esp+50h] [ebp-18h]
  int v54; // [esp+5Ch] [ebp-Ch]
  int v55; // [esp+60h] [ebp-8h]
  int v56; // [esp+60h] [ebp-8h]
  int v57; // [esp+64h] [ebp-4h]
  _UNKNOWN *retaddr; // [esp+68h] [ebp+0h]

  LOWORD(v50) = *(_WORD *)a8;
  LOWORD(v52) = *(_WORD *)(a8 + 8);
  v14 = v52 - v50;
  HIWORD(v51) = *(_WORD *)(a8 + 4);
  result = v14 + 1;
  v45 = result;
  v43 = *(_WORD *)(a8 + 12) - HIWORD(v51) + 1;
  if ( (__int16)result >= 1 && (__int16)(*(_WORD *)(a8 + 12) - HIWORD(v51) + 1) >= 1 )
  {
    v16 = a1[10];
    v17 = a1[9];
    v18 = v16 + a4;
    v19 = v17 + a3;
    v57 = v16 + a6;
    v20 = v17 + a3 - abs32(a11);
    v55 = v17 + a5;
    v21 = v16 + a4 - abs32(a12);
    v54 = v16 + a4;
    if ( a1[1] > v17 + a3 )
      v19 = a1[1];
    if ( a1[2] > v18 )
    {
      v54 = a1[2];
      v18 = v54;
    }
    if ( a1[3] < v55 )
      v55 = a1[3];
    if ( a1[4] < v57 )
      v57 = a1[4];
    v42 = v43;
    a11 = (int)(v19 - v20) % v45;
    result = (int)(v18 - v21) / v43;
    a12 = (int)(v18 - v21) % v43;
    if ( v55 >= v19 && v57 >= v18 )
    {
      v22 = a7;
      v23 = (int *)a1[11];
      v24 = (*(int (__thiscall **)(int))(*(_DWORD *)a7 + 56))(a1: a7);
      v25 = *v23;
      a7 = v24;
      v26 = (*(int (__thiscall **)(int *))(v25 + 56))(a1: v23);
      result = *(_DWORD *)(dword_913BF4 + 4 * (v26 + 8 * a7));
      if ( result != 0 )
      {
        a7 = ((__int16)(v55 - v19 + 1) + a11 - 1) / v45;
        v27 = ((__int16)(v57 - v54 + 1) + a12 - 1) / v43;
        v41 = 0;
        v46 = 0;
        v44 = v27;
        if ( a11 == 0 && (__int16)a7 > 0 )
        {
          v41 = 1;
          ++a7;
        }
        if ( a12 == 0 && (__int16)v27 > 0 )
        {
          v46 = 1;
          v44 = v27 + 1;
        }
        result = (*(int (__thiscall **)(int))(*(_DWORD *)v22 + 48))(a1: v22);
        if ( result != 0 )
        {
          v49 = (*(int (__thiscall **)(int, _DWORD, _DWORD, int))(*(_DWORD *)v22 + 16))(
                  a1: v22,
                  a2: *(_DWORD *)a8,
                  a3: *(_DWORD *)(a8 + 4),
                  a4: a2);
          (*(void (__thiscall **)(_DWORD *, int *))(*a1 + 20))(a1, a2: &a4);
          v28 = a12;
          a1[1] = v19;
          a1[2] = v54;
          a1[3] = v57;
          a1[4] = retaddr;
          v29 = v19 - v28;
          v30 = v47;
          v31 = v54 - a13;
          v56 = v54 - a13;
          a13 = v47;
          if ( (__int16)v47 <= v46 )
          {
            v53 = v41 * ((__int16)a8 - (__int16)v42 + 1);
            v32 = v42;
            do
            {
              a12 = v32;
              if ( (__int16)v32 <= (__int16)a8 )
              {
                do
                {
                  if ( (_WORD)a12 != 0 && (_WORD)v30 != 0 && (__int16)a12 < (__int16)a8 && (__int16)v30 < v46 )
                  {
                    v33 = (*(int (__thiscall **)(_DWORD, int, int))(*(_DWORD *)a1[11] + 16))(
                            a1: a1[11],
                            a2: v29,
                            a3: v31);
                    v34 = a1[11];
                    v48 = v33;
                    v35 = (*(int (__thiscall **)(int))(*(_DWORD *)v34 + 60))(a1: v34);
                    v36 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v22 + 60))(a1: v22, a2: v35);
                    v37 = (*(int (__thiscall **)(int, int, int, int, int, int))(*(_DWORD *)v34 + 44))(
                            a1: v34,
                            a2: v41,
                            a3: v44,
                            a4: a10,
                            a5: a11,
                            a6: v36);
                    v38 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v22 + 44))(a1: v22, a2: v37);
                    v51(a1: v49, a2: v48, a3: v38);
                    v31 = v56;
                  }
                  else
                  {
                    (*(void (__thiscall **)(_DWORD *, int, int, int, int, int, _DWORD, _DWORD, int, int))(*a1 + 72))(
                      a1,
                      a2: v22,
                      a3: v29 - a1[9],
                      a4: v31 - a1[10],
                      a5: v41,
                      a6: v44,
                      a7: *a9,
                      a8: a9[1],
                      a9: a10,
                      a10: a11);
                  }
                  v29 += v41;
                  v39 = (__int16)++a12 <= (__int16)a8;
                  v30 = a13;
                }
                while ( v39 );
                v32 = v42;
              }
              v31 += v44;
              ++v30;
              v29 -= v53;
              a13 = v30;
              v56 = v31;
            }
            while ( (__int16)v30 <= v46 );
          }
          (*(void (__thiscall **)(_DWORD *, int *))(*a1 + 24))(a1, a2: &a4);
          return (*(int (__thiscall **)(int))(*(_DWORD *)v22 + 52))(a1: v22);
        }
      }
    }
  }
  return result;
}