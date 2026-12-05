int __usercall sub_565040@<eax>(int a1@<esi>)
{
  int v1; // ecx
  int result; // eax
  int v3; // ebx
  int v4; // ebp
  int v5; // edi
  int v6; // ebp
  _DWORD *v7; // ebx
  int v8; // edi
  _DWORD *v9; // ebx
  _DWORD *v10; // edi
  int v11; // ebx
  _DWORD *v12; // edi
  _DWORD *v13; // ebp
  _DWORD *v14; // eax
  int v15; // edi
  _DWORD *v16; // eax
  _DWORD *v17; // [esp+24h] [ebp-5Ch]
  int v18; // [esp+2Ch] [ebp-54h]
  int v19; // [esp+30h] [ebp-50h]
  int v20; // [esp+34h] [ebp-4Ch]
  char v21[8]; // [esp+38h] [ebp-48h] BYREF
  char v22[16]; // [esp+40h] [ebp-40h] BYREF
  char v23[16]; // [esp+50h] [ebp-30h] BYREF
  char v24[16]; // [esp+60h] [ebp-20h] BYREF
  char v25[16]; // [esp+70h] [ebp-10h] BYREF

  v1 = dword_8F3730;
  result = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 120) + 12);
  v3 = *(_DWORD *)(a1 + 272);
  v4 = result < 0 ? 0 : result;
  v18 = v4;
  if ( v4 <= v3 )
  {
    if ( v4 < v3 )
    {
      v8 = v4 / 1000;
      result = 274877907 * v3;
      if ( v4 / 1000 < v3 / 1000 )
      {
        v9 = (_DWORD *)(a1 + 4 * v8 + 388);
        do
        {
          if ( *v9 != 0 )
          {
            (**(void (__thiscall ***)(_DWORD, int))*v9)(a1: *v9, a2: 1);
            *v9 = 0;
          }
          ++v8;
          result = *(_DWORD *)(a1 + 272) / 1000;
          ++v9;
        }
        while ( v8 < result );
      }
    }
  }
  else
  {
    v5 = v3 / 1000;
    result = 274877907 * v4;
    v6 = v4 / 1000;
    if ( v3 / 1000 < v6 )
    {
      v7 = (_DWORD *)(a1 + 4 * v5 + 388);
      while ( 1 )
      {
        v7[7] = *(_DWORD *)(v1 + 1084);
        result = sub_5F9350(a1: *(_DWORD *)(v1 + 1084));
        *v7 = result;
        *(_BYTE *)(result + 8) = 1;
        *(_BYTE *)(a1 + v5++ + 444) = 0;
        ++v7;
        if ( v5 >= v6 )
          break;
        v1 = dword_8F3730;
      }
    }
  }
  v10 = (_DWORD *)(a1 + 388);
  *(_BYTE *)(a1 + 268) = 0;
  v11 = 0;
  v17 = (_DWORD *)(a1 + 388);
  do
  {
    if ( *v10 != 0 )
    {
      if ( (unsigned int)(*(_DWORD *)(dword_8F3730 + 1084) - v10[7]) <= 0x1B58 )
      {
        v20 = *(_DWORD *)(a1 + 168) - *((_DWORD *)dword_903A84 + 306);
        v19 = *(_DWORD *)(a1 + 164) - *((_DWORD *)dword_903A84 + 305);
        v12 = (_DWORD *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(a1 + 252) + 84))(
                          a1: *(_DWORD *)(a1 + 252),
                          a2: v22);
        v13 = (_DWORD *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(a1 + 256) + 84))(
                          a1: *(_DWORD *)(a1 + 256),
                          a2: v23);
        v14 = (_DWORD *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(a1 + 256) + 84))(
                          a1: *(_DWORD *)(a1 + 256),
                          a2: v24);
        v15 = v19 + v12[2] + (v14[2] - *v14 + 1) / 2 + v11 * (v13[2] - *v13 - 9) - *v12 + 5;
        v16 = (_DWORD *)(*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(a1 + 256) + 84))(
                          a1: *(_DWORD *)(a1 + 256),
                          a2: v25);
        (*(void (__thiscall **)(_DWORD, char *, int, int, _DWORD))(*(_DWORD *)*v17 + 4))(
          a1: *v17,
          a2: v21,
          a3: v15,
          a4: v20 + (v16[2] - *v16 + 1) / 2 + 6,
          a5: *(_DWORD *)(dword_8F3730 + 1084));
        *(_BYTE *)(a1 + 268) = 1;
        result = *(unsigned __int8 *)(v11 + a1 + 444) + 2;
        if ( (unsigned int)result > 0x64 )
          result = 100;
        v10 = v17;
        *(_BYTE *)(v11 + a1 + 444) = result;
      }
      else
      {
        result = (**(int (__thiscall ***)(_DWORD, int))*v10)(a1: *v10, a2: 1);
        *v10 = 0;
        *(_BYTE *)(v11 + a1 + 444) = 100;
      }
    }
    ++v11;
    v17 = ++v10;
  }
  while ( v11 < 7 );
  *(_DWORD *)(a1 + 272) = v18;
  return result;
}