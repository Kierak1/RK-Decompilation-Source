int __cdecl sub_42E2B0(unsigned int **a1)
{
  unsigned int *v1; // edi
  unsigned int v2; // edx
  int v3; // ebx
  int v4; // edx
  int v5; // eax
  int v6; // eax
  char v7; // cl
  unsigned int v8; // ecx
  _DWORD *v9; // esi
  unsigned int v10; // eax
  unsigned int v11; // ecx
  unsigned int v12; // edx
  int v13; // ecx
  unsigned int *v14; // edi
  unsigned int v15; // ecx
  int *v16; // eax
  int v17; // ebp
  int v18; // eax
  unsigned int v20; // [esp+8h] [ebp-2Ch]
  int v21; // [esp+Ch] [ebp-28h]
  int v22; // [esp+10h] [ebp-24h]
  unsigned int v23; // [esp+18h] [ebp-1Ch]
  int v24; // [esp+20h] [ebp-14h]
  char v25[8]; // [esp+24h] [ebp-10h] BYREF
  int v26; // [esp+2Ch] [ebp-8h] BYREF
  _DWORD *v27; // [esp+38h] [ebp+4h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 1);
  v20 = v2;
  v4 = *(v1 - 2);
  *a1 = v1 - 4;
  v5 = *(&dword_895128 + (unsigned __int16)*(v1 - 4));
  v21 = v4;
  v22 = v3;
  if ( v5 != 0 )
  {
    v6 = *(v1 - 3) + v5;
    if ( v6 != 0 )
    {
      v7 = 1;
      if ( v4 < *(_DWORD *)(dword_8F3768 + 256) )
      {
        v21 = *(_DWORD *)(dword_8F3768 + 256);
        v7 = 0;
        v4 = v21;
      }
      if ( v4 > *(_DWORD *)(dword_8F3768 + 264) )
      {
        v21 = *(_DWORD *)(dword_8F3768 + 264);
        v7 = 0;
      }
      if ( v3 < *(_DWORD *)(dword_8F3768 + 260) )
      {
        v22 = *(_DWORD *)(dword_8F3768 + 260);
        v7 = 0;
        v3 = v22;
      }
      if ( v3 <= *(_DWORD *)(dword_8F3768 + 268) && v7 != 0 )
      {
        v8 = *(_DWORD *)(v6 + 56);
        v9 = (_DWORD *)(v6 + 44);
        v27 = (_DWORD *)(v6 + 44);
        while ( 1 )
        {
          v23 = v8;
          if ( v8 == v9[4] + v9[3] )
            return 0;
          v10 = v8 >> 3;
          v11 = v8 - 8 * (v8 >> 3);
          v12 = v9[2];
          if ( v12 <= v10 )
            v10 -= v12;
          v13 = *(unsigned __int16 *)(*(_DWORD *)(v9[1] + 4 * v10) + 2 * v11);
          v14 = (unsigned int *)*(&dword_895128 + v13);
          if ( v14 != nullptr
            && (v14[11] & 0x400000) != 0
            && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v14 + 196))(a1: *(&dword_895128 + v13)) == 0 )
          {
            break;
          }
LABEL_28:
          v8 = v23 + 1;
        }
        v15 = v14[192];
        if ( v15 != 0 )
          v16 = (int *)(*(int (__thiscall **)(unsigned int, char *))(*(_DWORD *)v15 + 16))(a1: v15, a2: v25);
        else
          v16 = (int *)(*(int (__thiscall **)(unsigned int *, int *))(*v14 + 64))(a1: v14, a2: &v26);
        v17 = *v16;
        v24 = v16[1];
        if ( sub_41A1E0(a1: v14[164], a2: (std::_String_base *)(v14 + 159), a3: 0, a4: "move_cmd", a5: 8u) != 0 )
        {
          if ( (unsigned __int8)sub_42F220(a1: v14 + 159) != 0 )
          {
LABEL_25:
            if ( sub_57F280() > (int)v20 )
            {
              v18 = sub_57DB50(a1: v14, a2: 1, a3: v21, a4: v22);
              (*(void (__thiscall **)(unsigned int *, int, int))(*v14 + 236))(a1: v14, a2: v18, a3: 1);
              sub_57E320(a1: v14, a2: 0);
            }
            v9 = v27;
            goto LABEL_28;
          }
          v9 = v27;
        }
        if ( sub_6019C0(a1: (v22 - v24) * (v22 - v24) + (v21 - v17) * (v21 - v17)) <= v20 )
          goto LABEL_28;
        goto LABEL_25;
      }
    }
  }
  return 0;
}