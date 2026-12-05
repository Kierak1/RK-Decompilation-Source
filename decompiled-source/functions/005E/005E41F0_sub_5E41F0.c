int __stdcall sub_5E41F0(_DWORD *a1, int *a2)
{
  int v2; // esi
  int v3; // edi
  int v4; // ebp
  int v6; // eax
  _DWORD *v8; // eax
  int v9; // [esp+1Ch] [ebp-60h]
  int v10; // [esp+20h] [ebp-5Ch]
  int v11; // [esp+30h] [ebp-4Ch]
  int v12[4]; // [esp+3Ch] [ebp-40h] BYREF
  int v13[4]; // [esp+4Ch] [ebp-30h] BYREF
  int v14[4]; // [esp+5Ch] [ebp-20h] BYREF
  int v15[4]; // [esp+6Ch] [ebp-10h] BYREF
  char v16; // [esp+84h] [ebp+8h]

  v9 = a1[8];
  v10 = a1[9];
  v2 = v9;
  v3 = a1[10];
  v4 = a1[11];
  v11 = v10;
  if ( *a2 > v9 )
    v2 = *a2;
  if ( a2[1] > a1[9] )
    v11 = a2[1];
  if ( a2[2] < v3 )
    v3 = a2[2];
  if ( a2[3] < v4 )
    v4 = a2[3];
  sub_5D4870(result: a2, a2: a1 + 8, a3: v12, a4: v13, a5: v14, a6: v15);
  a1[8] = *a2;
  a1[9] = a2[1];
  a1[10] = a2[2];
  a1[11] = a2[3];
  if ( v2 > v3 || (v16 = 0, v11 > v4) )
    v16 = 1;
  if ( a1[7] == 0 )
    goto LABEL_18;
  v6 = a1[7];
  if ( a2[2] - *a2 + 1 != *(_DWORD *)(v6 + 8) || (v6 = a1[7], a2[3] - a2[1] + 1 != *(_DWORD *)(v6 + 12)) )
  {
    if ( v6 != 0 )
    {
LABEL_22:
      (*(void (__thiscall **)(_DWORD, _DWORD, _DWORD, int, _DWORD, int, _DWORD))(*(_DWORD *)a1[7] + 12))(
        a1: a1[7],
        a2: (__int16)(*((_WORD *)a2 + 4) - *(_WORD *)a2 + 1),
        a3: (__int16)(*((_WORD *)a2 + 6) - *((_WORD *)a2 + 2) + 1),
        a4: 5,
        a5: 0,
        a6: 1,
        a7: 0);
      return sub_5E4AC0(a1, a2: a1 + 8);
    }
LABEL_18:
    v8 = operator new(Size: 0x24u);
    if ( v8 != nullptr )
    {
      *v8 = &off_7DDBF8;
      v8[1] = 0;
      v8[3] = 0;
      v8[2] = 0;
      *((_WORD *)v8 + 8) = 0;
      v8[5] = 0;
      v8[6] = 0;
      *((_WORD *)v8 + 14) = 0;
      v8[8] = 0;
    }
    else
    {
      v8 = nullptr;
    }
    a1[7] = v8;
    goto LABEL_22;
  }
  if ( v16 == 0 )
  {
    sub_5D5AC0(
      a1: a1[7],
      a2: v2 - v9 <= 0 ? 0 : v2 - v9,
      a3: (v11 - v10) & ((v11 - v10 <= 0) - 1),
      a4: (v2 - *a2) & ((v2 - *a2 <= 0) - 1),
      a5: (v11 - a2[1]) & ((v11 - a2[1] <= 0) - 1),
      Size: v3 - v2 + 1,
      a7: v4 - v11 + 1);
    sub_5E4AC0(a1, a2: v12);
    sub_5E4AC0(a1, a2: v13);
    sub_5E4AC0(a1, a2: v14);
    return sub_5E4AC0(a1, a2: v15);
  }
  return sub_5E4AC0(a1, a2: a1 + 8);
}