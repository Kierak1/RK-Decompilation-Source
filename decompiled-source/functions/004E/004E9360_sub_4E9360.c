_DWORD *__stdcall sub_4E9360(_DWORD *a1, _DWORD *a2)
{
  _DWORD *v2; // ecx
  _DWORD *result; // eax
  char *v4; // edi
  _DWORD **v5; // esi
  int *v6; // ebx
  _DWORD *v7; // eax
  int v8; // ebp
  bool v9; // zf
  _DWORD *v10; // edi
  _DWORD *v11; // [esp+10h] [ebp-Ch]
  int v12; // [esp+14h] [ebp-8h]

  v2 = a2;
  result = a1;
  v4 = (char *)((char *)a2 - (char *)a1);
  v11 = a2;
  v5 = (_DWORD **)(a1 + 1);
  v12 = 16;
  do
  {
    if ( v5 - 1 != v11 )
    {
      v6 = *(_DWORD **)((char *)v5 + (_DWORD)v4);
      v7 = (_DWORD *)**v5;
      v8 = *v6;
      **v5 = *v5;
      (*v5)[1] = *v5;
      v9 = v7 == *v5;
      v5[1] = nullptr;
      if ( !v9 )
      {
        do
        {
          v10 = (_DWORD *)*v7;
          j__free(Block: v7);
          v7 = v10;
        }
        while ( v10 != *v5 );
        v4 = (char *)((char *)a2 - (char *)a1);
      }
      sub_4E98B0(a1: v5 - 1, a2: **v5, a3: v8, a4: v6, a5: a1);
      result = a1;
      v2 = a2;
    }
    v5 += 3;
    v9 = v12 == 1;
    v11 += 3;
    --v12;
  }
  while ( !v9 );
  result[50] = v2[50];
  result[51] = v2[51];
  result[52] = v2[52];
  result[53] = v2[53];
  result[54] = v2[54];
  result[55] = v2[55];
  result[56] = v2[56];
  result[57] = v2[57];
  result[58] = v2[58];
  return result;
}