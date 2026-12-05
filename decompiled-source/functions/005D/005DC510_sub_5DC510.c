int __stdcall sub_5DC510(int a1, __int16 *a2, int a3, int a4)
{
  int result; // eax
  int v6; // ecx
  __int16 *v7; // esi
  int v8; // ebx
  char *v9; // edi
  char *v10; // esi
  unsigned int v11; // eax
  char *v12; // edi
  char *v13; // esi
  char v14; // cl
  int v15; // [esp+8h] [ebp-4h]
  int v16; // [esp+10h] [ebp+4h]

  result = *(_DWORD *)(a1 + 4 * a3 + 16);
  if ( result != 0 )
  {
    v6 = *(_DWORD *)(a1 + 4 * a3 + 16);
    v7 = a2;
    v8 = 0;
    result = a4;
    v15 = *((_DWORD *)a2 + 1) % *(_DWORD *)(v6 + 12);
    if ( a4 > 0 )
    {
      v16 = (__int16)(*(_DWORD *)a2 % *(_DWORD *)(v6 + 8));
      while ( 1 )
      {
        v9 = (char *)(*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(a1 + 12) + 16))(
                       a1: *(_DWORD *)(a1 + 12),
                       a2: *v7,
                       a3: (__int16)(v8 + v7[2]));
        v10 = (char *)(*(int (__stdcall **)(int, int))(**(_DWORD **)(a1 + 4 * a3 + 16) + 16))(
                        a1: v16,
                        a2: (__int16)(v8 + v15) % *(_DWORD *)(*(_DWORD *)(a1 + 4 * a3 + 16) + 12));
        v11 = 4 * *(_DWORD *)(a1 + 4);
        qmemcpy(v9, v10, 4 * (v11 >> 2));
        v13 = &v10[4 * (v11 >> 2)];
        v12 = &v9[4 * (v11 >> 2)];
        v14 = v11;
        result = a4;
        ++v8;
        qmemcpy(v12, v13, v14 & 3);
        if ( v8 >= a4 )
          break;
        v7 = a2;
      }
    }
  }
  return result;
}