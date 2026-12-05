char __stdcall sub_641A70(_DWORD *a1, int *a2)
{
  int v3; // eax
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // esi
  int v8; // ecx
  int v9; // edx
  int v10; // eax
  _DWORD *v11; // esi
  double v12; // st7
  int *v13; // edi
  int v14; // ebx
  int v15; // ecx
  int v17; // [esp+18h] [ebp-14h] BYREF
  int v18; // [esp+1Ch] [ebp-10h]
  double v19; // [esp+20h] [ebp-Ch]
  int v20; // [esp+30h] [ebp+4h]

  if ( a2 != nullptr && (a2[11] & 0x400000) != 0 )
  {
    v3 = a2[15];
    if ( *(_BYTE *)(v3 + 1588) == 0 )
    {
      v4 = *(_DWORD *)(v3 + 540);
      if ( v4 > 0 )
      {
        v5 = v4 * v4;
        v6 = *a2;
        v19 = (double)v5;
        (*(void (__stdcall **)(int *))(v6 + 68))(a1: &v17);
        v7 = 0;
        while ( 1 )
        {
          v8 = a1[2];
          v9 = *(_DWORD *)(v8 + 4);
          v20 = v7;
          v10 = v9 != 0 ? (*(_DWORD *)(v8 + 8) - v9) >> 3 : 0;
          if ( v7 >= v10 )
            break;
          v11 = (_DWORD *)(*(_DWORD *)(v8 + 4) + 8 * v7);
          v12 = sub_641A10((int)a1, a2: &v17, a3: v11);
          if ( v12 < 0.0
            || v12 > 1.0
            || (v13 = (int *)a1[1],
                v14 = (unsigned __int64)((double)(*v11 - *v13) * v12 + (double)*v13),
                (double)((v15 = (unsigned __int64)((double)(v11[1] - v13[1]) * v12 + (double)v13[1])) - v18)
              * (double)(v15 - v18)
              + (double)(v14 - v17) * (double)(v14 - v17) > v19) )
          {
            v7 = v20 + 1;
          }
          else
          {
            v11[1] = v15;
            *v11 = v14;
            *(_DWORD *)(*(_DWORD *)(a1[3] + 4) + 4 * v20) = a2;
            v7 = v20 + 1;
          }
        }
      }
    }
  }
  return 1;
}