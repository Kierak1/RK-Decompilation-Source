int __cdecl sub_42E0A0(int **a1)
{
  int *v1; // edi
  int *v2; // eax
  int v3; // edx
  int v4; // edi
  int v5; // edx
  _DWORD *v6; // edi
  int *v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // ecx
  int v11; // eax
  unsigned int v12; // ecx
  _DWORD *v13; // edx
  unsigned int v14; // eax
  unsigned int v15; // ecx
  unsigned int v16; // esi
  _DWORD *v17; // esi
  int v18; // ecx
  int *v19; // eax
  int v20; // ebp
  _DWORD *v21; // eax
  __int64 v22; // rax
  int v23; // eax
  unsigned int v25; // [esp+10h] [ebp-24h]
  int v26; // [esp+18h] [ebp-1Ch]
  _BYTE v27[8]; // [esp+1Ch] [ebp-18h] BYREF
  _BYTE v28[8]; // [esp+24h] [ebp-10h] BYREF
  _BYTE v29[8]; // [esp+2Ch] [ebp-8h] BYREF
  _DWORD *v30; // [esp+38h] [ebp+4h]

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = v1;
  v3 = *v1;
  v4 = v1[1];
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
    v6 = (_DWORD *)(v5 + v4);
  else
    v6 = nullptr;
  v7 = v2 - 2;
  *a1 = v7;
  v8 = *v7;
  v9 = v7[1];
  v10 = *(&dword_895128 + (unsigned __int16)v8);
  if ( v10 != 0 )
  {
    v11 = v10 + v9;
    if ( v11 != 0 && v6 != nullptr )
    {
      v12 = *(_DWORD *)(v11 + 56);
      v13 = (_DWORD *)(v11 + 44);
      v30 = (_DWORD *)(v11 + 44);
      while ( 1 )
      {
        v25 = v12;
        if ( v12 == v13[4] + v13[3] )
          return 0;
        v14 = v12 >> 3;
        v15 = v12 - 8 * (v12 >> 3);
        v16 = v13[2];
        if ( v16 <= v14 )
          v14 -= v16;
        v17 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v13[1] + 4 * v14) + 2 * v15));
        if ( v17 != nullptr && (v17[11] & 0x400000) != 0 )
          break;
LABEL_23:
        v12 = v25 + 1;
      }
      v18 = v17[192];
      if ( v18 != 0 )
        v19 = (int *)(*(int (__thiscall **)(int, _BYTE *))(*(_DWORD *)v18 + 16))(a1: v18, a2: v27);
      else
        v19 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v17 + 64))(a1: v17, a2: v28);
      v20 = *v19;
      v26 = v19[1];
      if ( sub_41A1E0(a1: v17[164], a2: (std::_String_base *)(v17 + 159), a3: 0, a4: "move_cmd", a5: 8u) != 0
        && sub_41A1E0(a1: v17[164], a2: (std::_String_base *)(v17 + 159), a3: 0, a4: "move", a5: 4u) != 0
        || *((_DWORD **)dword_A6EEE0
           + *(unsigned __int16 *)(*((_DWORD *)dword_8F35DC + 3)
                                 + 2 * (v20 / 16 + v26 / 16 * *((_DWORD *)dword_8F35DC + 1)))) != v6 )
      {
        v21 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v17 + 64))(a1: v17, a2: v29);
        if ( *((_DWORD **)dword_A6EEE0
             + *(unsigned __int16 *)(*((_DWORD *)dword_8F35DC + 3)
                                   + 2 * (*v21 / 16 + v21[1] / 16 * *((_DWORD *)dword_8F35DC + 1)))) == v6 )
        {
LABEL_22:
          v13 = v30;
          goto LABEL_23;
        }
        v22 = v6[587] + v6[589];
        v23 = sub_57DB50(a1: v17, a2: 1, a3: ((int)v22 - HIDWORD(v22)) >> 1, a4: (v6[588] + v6[590]) / 2);
        (*(void (__thiscall **)(_DWORD *, int, int))(*v17 + 236))(a1: v17, a2: v23, a3: 1);
      }
      sub_57E320(a1: v17, a2: 0);
      goto LABEL_22;
    }
  }
  return 0;
}