int *__cdecl sub_628800(int a1, int a2, __int16 a3, int a4)
{
  int *v5; // eax
  int v6; // edi
  int *v7; // esi
  int v8; // ebx
  int v9; // eax
  int v10; // eax
  int v11; // esi
  int v12; // eax
  int i; // ebx
  int v14; // eax
  int v15; // ecx
  int v16; // esi
  int v17; // eax
  int v18; // esi
  int v19; // eax
  unsigned __int8 v21; // [esp+28h] [ebp-12h]
  int v22; // [esp+2Ah] [ebp-10h]
  int v23; // [esp+32h] [ebp-8h]
  int v24; // [esp+36h] [ebp-4h]
  int *v25; // [esp+3Eh] [ebp+4h]

  v5 = (int *)operator new(Size: 0x24u);
  v6 = 0;
  if ( v5 != nullptr )
  {
    v7 = v5;
    *v5 = (int)&off_7DDBF8;
    v5[1] = 0;
    v5[3] = 0;
    v5[2] = 0;
    *((_WORD *)v5 + 8) = 0;
    v5[5] = 0;
    v5[6] = 0;
    *((_WORD *)v5 + 14) = 0;
    v5[8] = 0;
    v25 = v5;
  }
  else
  {
    v25 = nullptr;
    v7 = nullptr;
  }
  v8 = *v7;
  v9 = (*(int (__thiscall **)(int, int, _DWORD, int, _DWORD))(*(_DWORD *)a1 + 40))(a1, a2: 5, a3: 0, a4: -1, a5: 0);
  v10 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 36))(a1, a2: v9);
  (*(void (__thiscall **)(int *, int))(v8 + 12))(a1: v7, a2: v10);
  v11 = a4;
  if ( a4 != 0 )
  {
    v12 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a4 + 20))(a1: a4, a2: 0, a3: 0);
    v22 = 2;
  }
  else
  {
    v12 = (*(int (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)a1 + 20))(a1, a2: 0, a3: 0);
    v22 = 4;
    a2 = a1;
    v11 = a1;
  }
  v21 = BYTE2(v12);
  v23 = BYTE1(v12);
  v24 = (unsigned __int8)v12;
  for ( i = 0; i < (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 40))(a1); ++i )
  {
    if ( (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 36))(a1) > 0 )
    {
      do
      {
        v14 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v11 + 20))(a1: v11, a2: v6, a3: i);
        if ( v21 < (unsigned int)BYTE2(v14) )
          v15 = BYTE2(v14) - v21;
        else
          v15 = v21 - BYTE2(v14);
        if ( v15 > v22
          || (v23 - BYTE1(v14) < 0 ? (v16 = BYTE1(v14) - v23) : (v16 = v23 - BYTE1(v14)),
              v16 > v22
           || (v24 - (unsigned __int8)v14 < 0 ? (v17 = (unsigned __int8)v14 - v24) : (v17 = v24 - (unsigned __int8)v14),
               v17 > v22)) )
        {
          v18 = *v25;
          v19 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 20))(a1, a2: v6, a3: i);
          (*(void (__thiscall **)(int *, int, int, unsigned int))(v18 + 28))(
            a1: v25,
            a2: v6,
            a3: i,
            a4: v19 | 0xFF000000);
        }
        else
        {
          (*(void (__thiscall **)(int *, int, int, _DWORD))(*v25 + 28))(a1: v25, a2: v6, a3: i, a4: 0);
        }
        ++v6;
        v11 = a2;
      }
      while ( v6 < (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 36))(a1) );
    }
    v6 = 0;
  }
  return v25;
}