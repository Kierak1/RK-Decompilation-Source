int __stdcall sub_5EE3E0(_DWORD *a1, _DWORD *a2)
{
  _DWORD *v2; // ebx
  int result; // eax
  int v4; // ecx
  int v5; // ecx
  _DWORD *v6; // edx
  _DWORD *v7; // ecx
  int v8; // ecx
  int v9; // esi
  int v10; // esi
  int v11; // edi
  int v12; // edi
  int v13; // edi
  int v14; // eax
  int v15; // ebx
  int v16; // ecx
  int v17; // edi
  int v18; // eax
  int v19; // ecx
  int v20; // esi
  int v21; // ecx
  int v22; // eax
  char v23; // cl
  bool v24; // cc
  _DWORD *v25; // [esp+Ch] [ebp-1Ch]
  _DWORD *v26; // [esp+10h] [ebp-18h]
  int v27; // [esp+14h] [ebp-14h]
  unsigned int v28; // [esp+14h] [ebp-14h]
  _DWORD *v29; // [esp+14h] [ebp-14h]
  int v30; // [esp+18h] [ebp-10h]
  _DWORD *v31; // [esp+1Ch] [ebp-Ch]
  _DWORD v32[2]; // [esp+20h] [ebp-8h] BYREF

  v2 = a1;
  result = a1[45];
  v4 = a1[37];
  if ( result < 32 )
  {
    v5 = *(_DWORD *)(v4 + 4 * result + 3604);
  }
  else
  {
    result *= 5;
    v5 = *(_DWORD *)(v4 + 4 * *(unsigned __int16 *)(v4 + 4 * result + 1404) + 3604);
  }
  if ( v5 != 0 )
  {
    result = a1[37];
    v30 = 0;
    if ( *(int *)(result + 2188) > 0 )
    {
      v26 = a1 + 53;
      v6 = (_DWORD *)(v5 + 296);
      v7 = (_DWORD *)(v5 + 40);
      v25 = v6;
      v31 = v7;
      do
      {
        v8 = *v7;
        v9 = *(_DWORD *)(544 * v8 + result + 4264);
        v27 = 544 * v8 + result + 3732;
        if ( v9 != 0 && (*(_DWORD *)(544 * v8 + result + 4268) - v9) >> 1 != 0 )
        {
          v10 = *(_DWORD *)(result + 4 * v8 + 128);
          v11 = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 56))(a1: v10);
          v12 = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 40))(a1: v10) * v11;
          v13 = (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 44))(a1: v10) + v12;
          v14 = v2[12];
          v15 = v2[13] + v25[1] + v26[1];
          v16 = *(unsigned __int16 *)(*(_DWORD *)(v27 + 532) + 2 * v13);
          v17 = *v25 + v14 + *v26;
          v18 = *(_DWORD *)(a1[37] + 324);
          v19 = 2 * (v16 + 1);
          if ( *(_BYTE *)(v19 + v18) != 0xFF )
          {
            v20 = v19;
            do
            {
              if ( *(_BYTE *)(v20 + v18 + 1) == 0xFF )
                break;
              v21 = *(unsigned __int8 *)(v20 + v18);
              v32[1] = v15 + *(unsigned __int8 *)(v20 + v18 + 1);
              v22 = a2[1];
              v32[0] = v17 + v21;
              v28 = v22 != 0 ? (a2[2] - v22) >> 3 : 0;
              if ( v22 != 0 && v28 < (a2[3] - v22) >> 3 )
              {
                v29 = (_DWORD *)a2[2];
                sub_52F050(result: v29, a2: v32, a3: 1);
                a2[2] = v29 + 2;
              }
              else
              {
                sub_634A80(a1: a2[2], a2: v32);
              }
              v18 = *(_DWORD *)(a1[37] + 324);
              v23 = *(_BYTE *)(v20 + v18 + 2);
              v20 += 2;
            }
            while ( v23 != -1 );
          }
          v2 = a1;
        }
        result = v2[37];
        v25 += 2;
        v7 = v31 + 1;
        v24 = ++v30 < *(_DWORD *)(result + 2188);
        ++v31;
        v26 += 2;
      }
      while ( v24 );
    }
  }
  return result;
}