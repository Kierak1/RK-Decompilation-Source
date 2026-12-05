_DWORD *__thiscall sub_5D7190(_DWORD *this, int a2)
{
  _DWORD *v2; // esi
  int v3; // ebx
  _DWORD *v4; // edi
  int v5; // eax
  int v6; // eax
  _DWORD *v7; // edx
  _DWORD *v8; // ecx
  int v9; // ecx
  int v10; // ecx
  int v11; // esi
  void *v12; // eax
  _BYTE *v13; // eax
  unsigned int v14; // ecx
  _WORD *v15; // edi
  _WORD *v16; // esi
  char v17; // dl
  unsigned int v18; // ecx
  _BYTE *v19; // eax
  unsigned int v20; // ecx
  _WORD *v21; // edi
  _WORD *v22; // esi
  char v23; // dl
  size_t v24; // ecx
  _BYTE *Block; // [esp+Ch] [ebp-28h]
  _BYTE *v27; // [esp+14h] [ebp-20h]
  size_t v28; // [esp+14h] [ebp-20h]
  int v30; // [esp+1Ch] [ebp-18h]
  int v31; // [esp+20h] [ebp-14h]
  int v32; // [esp+24h] [ebp-10h]
  _DWORD *v33; // [esp+3Ch] [ebp+8h]

  v2 = this;
  v3 = 0;
  if ( a2 != 0 )
  {
    v4 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)a2 + 4))(a1: a2, a2: off_80981C[0]);
    v33 = v4;
  }
  else
  {
    v33 = nullptr;
    v4 = nullptr;
  }
  v4[1] = v2[1];
  v4[5] = v2[5];
  v4[6] = v2[6];
  v4[3] = v2[3];
  v4[4] = v2[4];
  v4[7] = v2[7];
  v4[8] = v2[8];
  v4[9] = v2[9];
  v4[10] = v2[10];
  if ( v2[11] != 0 )
  {
    if ( operator new(Size: 0x1Cu) != nullptr )
      v4[11] = sub_6AB5E0(a1: v2[11]);
    else
      v4[11] = 0;
  }
  else
  {
    v4[11] = 0;
  }
  if ( v2[2] != 0 )
  {
    v5 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v5 = sub_6B4D40(a1: 1);
      dword_913BEC = v5;
    }
    v4[2] = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 4))(a1: v5, a2: 20 * v2[6] * v2[5]);
    v30 = 0;
    if ( v2[6] * v2[5] > 0 )
    {
      v6 = 0;
      v31 = 0;
      while ( 1 )
      {
        v7 = (_DWORD *)(v2[2] + v6 + 4);
        v8 = (_DWORD *)(v6 + v4[2] + 4);
        *v8 = *v7;
        v8[1] = v7[1];
        v8[2] = v7[2];
        v8[3] = v7[3];
        v9 = v2[2];
        if ( *(_DWORD *)(v6 + v9) != 0
          && (v10 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v6 + v9) + 4) + 4) + *(_DWORD *)(v6 + v9) + 4) != 0 )
        {
          v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 4))(a1: v10, a2: off_8095A8);
          v32 = v11;
        }
        else
        {
          v32 = 0;
          v11 = 0;
        }
        v12 = operator new(Size: 0x34u);
        if ( v12 != nullptr )
          v3 = sub_5C82B0(result: (int)v12, a2: 1);
        *(_BYTE *)(v3 + 4) = *(_BYTE *)(v11 + 4);
        *(_DWORD *)(v3 + 16) = *(_DWORD *)(v11 + 16);
        *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v3 + 8) + v3 + 12) = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v11 + 8) + v11 + 12);
        *(_WORD *)(*(_DWORD *)(*(_DWORD *)v3 + 8) + v3 + 16) = *(_WORD *)(*(_DWORD *)(*(_DWORD *)v11 + 8) + v11 + 16);
        *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v3 + 8) + v3 + 8) = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v11 + 8) + v11 + 8);
        v13 = operator new(Size: *(_DWORD *)(v3 + 16));
        v14 = *(_DWORD *)(v3 + 16);
        *(_DWORD *)(v3 + 12) = v13;
        v27 = *(_BYTE **)(v11 + 12);
        if ( v14 != 0 )
        {
          v15 = v13;
          v16 = *(_WORD **)(v11 + 12);
          if ( v14 <= 8 )
            goto LABEL_31;
          v17 = v14 & 3;
          v18 = v14 >> 2;
          if ( ((unsigned __int8)v27 & 1) != 0 )
          {
            *v13 = *v27;
            v16 = v27 + 1;
            v15 = v13 + 1;
            if ( --v17 < 0 )
            {
              --v18;
              v17 = 3;
            }
          }
          if ( ((unsigned __int8)v16 & 2) != 0 )
          {
            *v15++ = *v16++;
            v17 -= 2;
            if ( v17 < 0 )
            {
              --v18;
              v17 += 4;
            }
          }
          qmemcpy(v15, v16, 4 * v18);
          v16 += 2 * v18;
          v15 += 2 * v18;
          v14 = 0;
          if ( v17 != 0 )
            break;
        }
LABEL_32:
        v28 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)v3 + 8) + v3 + 12) * (2 * (*(_BYTE *)(v3 + 4) != 0) + 2);
        v19 = operator new(Size: v28);
        *(_DWORD *)(v3 + 8) = v19;
        Block = *(_BYTE **)(v32 + 8);
        v20 = v28;
        if ( v28 == 0 )
          goto LABEL_43;
        v21 = v19;
        v22 = *(_WORD **)(v32 + 8);
        if ( v28 <= 8 )
          goto LABEL_42;
        v23 = v28 & 3;
        v24 = v28 >> 2;
        if ( ((unsigned __int8)Block & 1) != 0 )
        {
          *v19 = *Block;
          v22 = Block + 1;
          v21 = v19 + 1;
          if ( --v23 < 0 )
          {
            --v24;
            v23 = 3;
          }
        }
        if ( ((unsigned __int8)v22 & 2) != 0 )
        {
          *v21++ = *v22++;
          v23 -= 2;
          if ( v23 < 0 )
          {
            --v24;
            v23 += 4;
          }
        }
        qmemcpy(v21, v22, 4 * v24);
        v22 += 2 * v24;
        v21 += 2 * v24;
        v20 = 0;
        if ( v23 != 0 )
        {
          LOBYTE(v20) = v23;
LABEL_42:
          qmemcpy(v21, v22, v20);
        }
LABEL_43:
        *(_DWORD *)(v31 + v33[2]) = v3 + *(_DWORD *)(*(_DWORD *)v3 + 8);
        v31 += 20;
        if ( ++v30 >= *(this + 6) * *(this + 5) )
          return v33;
        v4 = v33;
        v6 = v31;
        v2 = this;
        v3 = 0;
      }
      LOBYTE(v14) = v17;
LABEL_31:
      qmemcpy(v15, v16, v14);
      goto LABEL_32;
    }
  }
  else
  {
    v4[2] = 0;
  }
  return v4;
}