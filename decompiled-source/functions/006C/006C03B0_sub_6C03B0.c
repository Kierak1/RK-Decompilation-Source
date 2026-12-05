void __userpurge sub_6C03B0(int *a1@<ecx>, int a2@<ebp>, int a3@<edi>, int a4, int a5, int a6, __int16 *a7, int a8)
{
  int v9; // edi
  int v10; // eax
  int v11; // edx
  int v12; // edi
  int v13; // ebp
  _WORD *v14; // eax
  unsigned __int16 v15; // cx
  _BYTE *v16; // eax
  int v17; // edx
  __int16 v18; // ax
  __int16 *v19; // esi
  __int16 *v20; // esi
  __int16 v21; // ax
  int i; // [esp+34h] [ebp-400h] BYREF
  int v24; // [esp+38h] [ebp-3FCh]
  _BYTE v25[1016]; // [esp+3Ch] [ebp-3F8h] BYREF
  int v26; // [esp+440h] [ebp+Ch]

  if ( a4 != 0 )
  {
    v9 = (*(int (__thiscall **)(int))(*(_DWORD *)a4 + 92))(a1: a4);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)a4 + 8))(a1: a4, a2: 1);
    if ( v9 != 0 && v9 == a1[8] )
    {
      v10 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1[1] + 92))(a1: a1[1], a2, a3);
      v11 = *a1;
      a1[17] += v10 - a1[19];
      v12 = (*(int (__thiscall **)(int *, _DWORD))(v11 + 68))(a1, a2: 0);
      v26 = v12;
      sub_402240(a1: (int)v25, a2: 8, a3: 128, a4: (int (__thiscall *)(int))sub_44D080);
      v13 = 0;
      if ( v12 != 0 )
      {
        v14 = (_WORD *)a1[21];
        if ( v14 != nullptr )
        {
          if ( *v14 <= v14[2] && v14[1] <= v14[3] || *((__int16 *)a1 + 44) > 1 )
          {
            for ( ; a8 != 0; a7 = (__int16 *)(v17 + 8) )
            {
              v15 = *((_WORD *)a1 + 44);
              --a8;
              i = v15;
              if ( (unsigned int)((__int16)v13 + (__int16)v15) > 0x80 )
                break;
              v16 = &v25[8 * (__int16)v13];
              qmemcpy(v16, (const void *)a1[21], 4 * ((unsigned int)(8 * (__int16)v15) >> 2));
              sub_6AAF60(a1: a7, a2: (int)v16, a3: (__int16 *)&i);
              v12 = v26;
              v13 += i;
            }
            i = 128 - v13;
            if ( sub_6AB2A0(a1: (int)v25, a2: v13, a3: (int)&v25[8 * (__int16)v13], a4: (__int16 *)&i) != nullptr )
            {
              v18 = v13;
              LOWORD(v13) = 0;
            }
            else
            {
              v18 = v13 + i;
            }
            if ( (__int16)v13 < v18 )
            {
              v19 = (__int16 *)&v25[8 * (__int16)v13 + 2];
              i = (unsigned __int16)(v18 - v13);
              do
              {
                (*(void (__thiscall **)(int, int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, _DWORD))(*(_DWORD *)v12 + 72))(
                  a1: v12,
                  a2: a1[8],
                  a3: *(v19 - 1),
                  a4: *v19,
                  a5: (__int16)(v19[1] - *(v19 - 1) + 1),
                  a6: (__int16)(v19[2] - *v19 + 1),
                  a7: *(v19 - 1),
                  a8: *v19,
                  a9: -1,
                  a10: 0);
                v19 += 4;
                --i;
              }
              while ( i != 0 );
            }
          }
        }
        else if ( a8 != 0 )
        {
          v20 = a7;
          for ( i = a8; i != 0; --i )
          {
            v21 = v20[1];
            v24 = *v20;
            (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD))(*(_DWORD *)v12 + 72))(
              a1: v12,
              a2: a1[8],
              a3: v24,
              a4: v21,
              a5: (__int16)(v20[2] - *v20 + 1),
              a6: (__int16)(v20[3] - v21 + 1),
              a7: v24,
              a8: v21,
              a9: -1,
              a10: 0);
            v20 += 4;
          }
        }
      }
      (*(void (__thiscall **)(int *, int))(*a1 + 72))(a1, a2: v12);
    }
  }
}