int __cdecl sub_42DA90(int **a1)
{
  int v1; // ecx
  int *v2; // edx
  int *v3; // eax
  _DWORD *v4; // edi
  int v5; // ecx
  int v6; // edx
  _WORD *v7; // ebx
  int v8; // eax
  unsigned int v9; // eax
  int v10; // ecx
  unsigned int v11; // edx
  int v12; // eax
  int v13; // edx
  int v14; // eax
  __int16 v15; // dx
  int *v16; // ecx
  __int64 v18; // [esp+Ch] [ebp-Ch] BYREF
  _DWORD *v19; // [esp+14h] [ebp-4h]

  v1 = dword_903AC8;
  v2 = *a1 - 1;
  *a1 = v2;
  if ( *(_WORD *)v2 != 0 )
    *(_DWORD *)(v1 + 28) -= *(unsigned __int16 *)v2;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v3 = *a1 - 3;
  *a1 = v3;
  v4 = (_DWORD *)v3[2];
  v5 = *v3;
  v6 = v3[1];
  v7 = nullptr;
  v18 = *(_QWORD *)v3;
  v19 = v4;
  if ( v4 == nullptr )
  {
    v8 = *(&dword_895128 + (unsigned __int16)v5);
    if ( v8 != 0 )
      v4 = (_DWORD *)(v6 + v8);
    else
      v4 = nullptr;
    v19 = v4;
  }
  if ( v4[6] != 0 )
  {
    v9 = v4[5] >> 3;
    v10 = v4[5] - 8 * v9;
    v11 = v4[4];
    if ( v11 <= v9 )
      v9 -= v11;
    v12 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v4[3] + 4 * v9) + 2 * v10));
    if ( v12 != 0 )
    {
      v13 = *(_DWORD *)(v12 + 4);
      if ( *(_DWORD *)(v13 + 4) + v12 != -4 )
      {
        v14 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v13 + 4) + v12 + 4) + 4))(
                a1: *(_DWORD *)(v13 + 4) + v12 + 4,
                a2: off_809558[0]);
        if ( v14 != 0 )
        {
          sub_42D940(a1: *(_DWORD *)(v14 + 120));
          v7 = sub_42D580(a1: v4);
          *((_BYTE *)v7 + 208) = 1;
        }
      }
    }
  }
  sub_41BC60(result: (unsigned __int16 *)&v18);
  if ( v7 != nullptr )
  {
    v15 = v7[4];
    *((_DWORD *)v7 + 51) = 100;
    LOWORD(v18) = v15;
  }
  else
  {
    LOWORD(v18) = *(_WORD *)sub_600720(a1: 0);
  }
  v16 = *a1;
  *v16 = v18;
  v16[1] = 0;
  *a1 += 2;
  return 0;
}