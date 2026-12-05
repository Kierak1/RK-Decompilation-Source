int __cdecl sub_6C9D30(_DWORD *a1, int a2, __int16 a3, __int16 a4, int a5, int a6, int a7, int a8, int *a9)
{
  int result; // eax
  int v10; // edx
  int v11; // esi
  int v12; // edi
  int v13; // ebx
  int v14; // ebp
  _DWORD *v15; // edi
  unsigned __int8 *v16; // esi
  _DWORD *v17; // edi
  int v18; // eax
  unsigned __int8 *v19; // esi
  int v20; // ecx
  unsigned __int8 *v21; // esi
  int v22; // ecx
  unsigned __int8 *v23; // esi
  _WORD *v24; // edi
  int v25; // eax
  __int16 v26; // ax
  __int16 v27; // bx
  int v28; // edx
  __int16 v29; // ax
  int v30; // ecx
  int v31; // [esp+Ch] [ebp-28h]
  int v32; // [esp+10h] [ebp-24h]
  int v33; // [esp+14h] [ebp-20h]
  int v34; // [esp+18h] [ebp-1Ch]
  int i; // [esp+1Ch] [ebp-18h]
  int v36; // [esp+20h] [ebp-14h]
  int v37; // [esp+24h] [ebp-10h]
  int v38; // [esp+28h] [ebp-Ch]
  int v39; // [esp+2Ch] [ebp-8h]
  int v40; // [esp+30h] [ebp-4h]

  v38 = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 44))(a1: a2);
  result = (int)a1;
  if ( a1 != nullptr )
  {
    v10 = *(_DWORD *)(a1[1] + 4);
    if ( (_DWORD *)((char *)a1 + v10) != (_DWORD *)-4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)a1 + v10 + 4) + 4))(
                 a1: (int)a1 + v10 + 4,
                 a2: off_80DA34[0]);
      v11 = result;
      v37 = result;
      if ( result != 0 )
      {
        result = (*(int (__thiscall **)(int))(*(_DWORD *)a2 + 48))(a1: a2);
        if ( result != 0 )
        {
          v12 = *(_DWORD *)(v11 + 4);
          v13 = *a9;
          v14 = a5;
          v31 = a7 + a5 - 1;
          v34 = *a9;
          v39 = a9[1];
          v33 = v12;
          if ( *(_BYTE *)(v11 + 24) != 0 )
          {
            v15 = (_DWORD *)(v12 + 4 * a6);
          }
          else
          {
            a1 = (_DWORD *)(v12 + 2 * a6);
            v15 = a1;
          }
          v32 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a2 + 16))(a1: a2, a2: a3, a3: a4);
          if ( a8 != 0 )
          {
            v36 = a8;
            while ( 1 )
            {
              if ( *(_BYTE *)(v11 + 24) != 0 )
              {
                v16 = (unsigned __int8 *)(v33 + *v15);
                v17 = v15 + 1;
              }
              else
              {
                v16 = (unsigned __int8 *)(v33 + *(unsigned __int16 *)v15);
                v17 = (_DWORD *)((char *)v15 + 2);
              }
              v18 = *v16;
              v19 = v16 + 1;
              a1 = v17;
              if ( v18 >= v14 )
              {
LABEL_17:
                v22 = *v19;
                v23 = v19 + 1;
              }
              else
              {
                while ( 1 )
                {
                  v20 = *v19;
                  if ( v20 + v18 > v14 )
                    break;
                  v21 = &v19[v20 + 1];
                  v18 += *v21 + v20;
                  v19 = v21 + 1;
                  if ( v18 >= v14 )
                    goto LABEL_17;
                }
                v22 = v18 + *v19 - v14;
                v23 = &v19[v14 - v18 + 1];
                v18 = v14;
              }
              v24 = (_WORD *)(v32 + 2 * (v18 - v14));
              for ( v32 += v38; v18 <= v31; v23 += 2 )
              {
                v25 = v22 + v18;
                v40 = v25;
                if ( v25 > a7 + a5 )
                  v22 += a7 + a5 - v25;
                if ( v22 != 0 )
                {
                  for ( i = v22; i != 0; --i )
                  {
                    v26 = *(unsigned __int8 *)(v13
                                             + ((*(unsigned __int16 *)(v39 + 2 * *v23) >> 5) & 0x3E0)
                                             + (((unsigned __int16)*v24 >> 10) & 0x1F));
                    v27 = *(unsigned __int8 *)(v34
                                             + (((unsigned __int16)*v24 >> 5) & 0x1F)
                                             + (*(_WORD *)(v39 + 2 * *v23) & 0x3E0));
                    v28 = *v24++ & 0x1F;
                    v29 = v27 | (32 * v26);
                    v13 = v34;
                    *(v24 - 1) = *(unsigned __int8 *)(v28 + v34 + 32 * (*(_WORD *)(v39 + 2 * *v23++) & 0x1F))
                               | (unsigned __int16)(32 * v29);
                  }
                  v14 = a5;
                  v25 = v40;
                }
                v30 = *v23;
                v18 = v30 + v25;
                v24 += v30;
                v22 = v23[1];
              }
              if ( --v36 == 0 )
                break;
              v15 = a1;
              v11 = v37;
            }
          }
          return (*(int (__thiscall **)(int, _DWORD *))(*(_DWORD *)a2 + 52))(a1: a2, a2: a1);
        }
      }
    }
  }
  return result;
}