_DWORD **__userpurge sub_6946C0@<eax>(int a1@<esi>, int a2)
{
  int v2; // ecx
  _DWORD *v3; // eax
  _DWORD **v4; // ebx
  unsigned int v5; // eax
  int *v6; // edi
  _DWORD *v7; // eax
  int v8; // edx
  int v9; // eax
  int v10; // ebx
  _DWORD *v11; // eax
  int v12; // ecx
  int v13; // eax
  int v14; // ebp
  int v15; // ecx
  int v16; // edx
  int v17; // ebp
  _DWORD **result; // eax
  _DWORD *v19; // ebx
  int v20; // eax
  _DWORD *v21; // eax
  int v22; // edi
  int v23; // eax
  int v24; // ecx
  int v25; // ebp
  _DWORD **v26; // ebx
  bool v27; // zf
  _DWORD **v28; // [esp+34h] [ebp-50h] BYREF
  int v29; // [esp+38h] [ebp-4Ch]
  int v30; // [esp+3Ch] [ebp-48h]
  char v31[8]; // [esp+40h] [ebp-44h] BYREF
  _BYTE v32[16]; // [esp+48h] [ebp-3Ch] BYREF
  _BYTE v33[16]; // [esp+58h] [ebp-2Ch] BYREF
  _DWORD v34[6]; // [esp+68h] [ebp-1Ch] BYREF
  char v35; // [esp+80h] [ebp-4h]
  char v36; // [esp+81h] [ebp-3h]

  v2 = dword_903B7C;
  v3 = *(_DWORD **)(dword_903B7C + 8);
  v4 = (_DWORD **)*v3;
  v28 = (_DWORD **)*v3;
  if ( v28 != v3 )
  {
    do
    {
      v5 = (unsigned int)v4[4];
      if ( v5 < 0x10 )
      {
        v6 = *(int **)(a1 + 4 * v5 + 100);
        if ( v6 != nullptr )
        {
          v7 = (_DWORD *)(*(int (__thiscall **)(int *, _BYTE *))(*v6 + 84))(a1: v6, a2: v32);
          v8 = *v6;
          v29 = v7[2] - *v7 + 1;
          v9 = (*(int (__thiscall **)(int *, _BYTE *))(v8 + 84))(a1: v6, a2: v33);
          v30 = *(_DWORD *)(v9 + 12) - *(_DWORD *)(v9 + 4) + 1;
          v2 = *((unsigned __int16 *)v4 + 6);
          v10 = *(&dword_895128 + v2);
          if ( v10 != 0
            && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v10 + 196))(a1: *(&dword_895128 + v2)) == 0 )
          {
            v11 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 64))(a1: v10, a2: v31);
            v12 = (*v11 - *(_DWORD *)(dword_8F3768 + 256))
                * *(_DWORD *)(dword_903B7C + 116)
                / *(_DWORD *)(dword_903B7C + 108);
            v13 = (v11[1] - *(_DWORD *)(dword_8F3768 + 260))
                * *(_DWORD *)(dword_903B7C + 120)
                / *(_DWORD *)(dword_903B7C + 112);
            v14 = *(__int16 *)(a1 + 16);
            v36 = 40;
            v15 = v14 - v29 / 2 + v12;
            v16 = *v6;
            v17 = *(__int16 *)(a1 + 18) - v30 / 2;
            memset(v34, 0, sizeof(v34));
            v35 = 0;
            (*(void (__thiscall **)(int *, int, int, int, _DWORD *))(v16 + 96))(
              a1: v6,
              a2,
              a3: v15,
              a4: v17 + v13,
              a5: v34);
          }
        }
      }
      sub_697D40(a1: v2, a2: &v28);
      v2 = dword_903B7C;
      v4 = v28;
    }
    while ( v28 != *(_DWORD ***)(dword_903B7C + 8) );
  }
  result = *(_DWORD ***)(v2 + 20);
  v19 = *result;
  v28 = (_DWORD **)*result;
  if ( v28 != result )
  {
    while ( 1 )
    {
      v20 = *(_DWORD *)(a1 + 164);
      if ( v20 != 0 )
      {
        v21 = (_DWORD *)(*(int (__stdcall **)(_BYTE *))(*(_DWORD *)v20 + 84))(a1: v33);
        v22 = v21[2] - *v21 + 1;
        v23 = (*(int (__thiscall **)(_DWORD, _BYTE *))(**(_DWORD **)(a1 + 164) + 84))(
                a1: *(_DWORD *)(a1 + 164),
                a2: v32);
        v24 = v19[2];
        v25 = v19[3];
        v30 = v23;
        (*(void (__thiscall **)(_DWORD, int, int, int, _DWORD))(**(_DWORD **)(a1 + 164) + 96))(
          a1: *(_DWORD *)(a1 + 164),
          a2,
          a3: *(__int16 *)(a1 + 16)
        - v22 / 2
        + (v24 - *(_DWORD *)(dword_8F3768 + 256)) * *(_DWORD *)(dword_903B7C + 116) / *(_DWORD *)(dword_903B7C + 108),
          a4: *(__int16 *)(a1 + 18)
        - (*(_DWORD *)(v30 + 12) - *(_DWORD *)(v30 + 4) + 1) / 2
        + (v25 - *(_DWORD *)(dword_8F3768 + 260)) * *(_DWORD *)(dword_903B7C + 120) / *(_DWORD *)(dword_903B7C + 112),
          a5: 0);
        v19 = v28;
      }
      result = (_DWORD **)dword_903B7C;
      v26 = (_DWORD **)*v19;
      v27 = v26 == *(_DWORD ***)(dword_903B7C + 20);
      v28 = v26;
      if ( v27 )
        break;
      v19 = v28;
    }
  }
  return result;
}