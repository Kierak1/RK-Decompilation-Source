_DWORD *__cdecl sub_5C1DD0(int a1, int a2, int a3, int a4, int a5, int a6)
{
  _DWORD *result; // eax
  int v7; // ebx
  _DWORD *v8; // eax
  int v9; // esi
  _DWORD *v10; // edi
  int v11; // edx
  _DWORD *v12; // ecx
  _DWORD *v13; // eax
  int v14; // eax
  double v15; // st7
  double v16; // st5
  _DWORD *v17; // esi
  _DWORD *v18; // [esp+Ch] [ebp-24h]
  _DWORD *v19; // [esp+10h] [ebp-20h]
  int v20; // [esp+1Ch] [ebp-14h]
  double v21; // [esp+20h] [ebp-10h]
  _BYTE v22[8]; // [esp+28h] [ebp-8h] BYREF

  result = *(_DWORD **)(a1 + 4);
  v18 = result;
  if ( result != *(_DWORD **)(a1 + 8) )
  {
    while ( 1 )
    {
      v7 = *result;
      v20 = *result;
      v8 = (_DWORD *)(*(int (__thiscall **)(_DWORD, _BYTE *))(*(_DWORD *)*result + 68))(a1: *result, a2: v22);
      v21 = 1.0e36;
      v9 = v8[1] - a3;
      v10 = *(_DWORD **)(a4 + 4);
      v11 = *v8 - a2;
      v12 = (_DWORD *)*v10;
      v13 = v10;
      v19 = v10;
      if ( (_DWORD *)*v10 != v10 )
      {
        do
        {
          v14 = v12[2];
          v15 = (double)(v11 + a5 - *(_DWORD *)(v14 + 16));
          v16 = (double)(v9 + a6 - *(_DWORD *)(v14 + 20)) * (double)(v9 + a6 - *(_DWORD *)(v14 + 20)) + v15 * v15;
          if ( v16 >= v21 )
          {
            v13 = v19;
          }
          else
          {
            v13 = v12;
            v21 = v16;
            v19 = v12;
          }
          v12 = (_DWORD *)*v12;
        }
        while ( v12 != *(_DWORD **)(a4 + 4) );
        v7 = v20;
      }
      if ( v13 != v10 )
      {
        v17 = (_DWORD *)v13[2];
        *(_DWORD *)v13[1] = *v13;
        *(_DWORD *)(*v13 + 4) = v13[1];
        j__free(Block: v13);
        --*(_DWORD *)(a4 + 8);
        *v17 = v7;
        *(_DWORD *)(v7 + 924) = v17;
      }
      result = ++v18;
      if ( v18 == *(_DWORD **)(a1 + 8) )
        break;
      result = v18;
    }
  }
  return result;
}