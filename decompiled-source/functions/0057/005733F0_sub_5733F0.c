int __stdcall sub_5733F0(int a1)
{
  unsigned int v1; // ebp
  int v2; // edi
  int v3; // eax
  int v4; // eax
  unsigned int v5; // ebp
  int v6; // edi
  int v7; // eax
  int v8; // eax
  int v9; // esi
  unsigned int v10; // ebp
  int v11; // edi
  int v12; // eax
  int v13; // eax
  int v14; // eax
  int v15; // eax
  int v16; // eax
  int v17; // eax
  _BYTE v19[4]; // [esp+10h] [ebp-7Ch] BYREF
  void *Block; // [esp+14h] [ebp-78h]
  int v21; // [esp+24h] [ebp-68h]
  unsigned int v22; // [esp+28h] [ebp-64h]
  _BYTE v23[4]; // [esp+2Ch] [ebp-60h] BYREF
  void *v24; // [esp+30h] [ebp-5Ch]
  int v25; // [esp+40h] [ebp-4Ch]
  unsigned int v26; // [esp+44h] [ebp-48h]
  _BYTE v27[4]; // [esp+48h] [ebp-44h] BYREF
  void *v28; // [esp+4Ch] [ebp-40h]
  int v29; // [esp+5Ch] [ebp-30h]
  unsigned int v30; // [esp+60h] [ebp-2Ch]
  _BYTE v31[4]; // [esp+64h] [ebp-28h] BYREF
  void *v32; // [esp+68h] [ebp-24h]
  int v33; // [esp+78h] [ebp-14h]
  unsigned int v34; // [esp+7Ch] [ebp-10h]
  int v35; // [esp+88h] [ebp-4h]

  v1 = 0;
  dword_8094FC = *(unsigned __int16 *)(a1 + 16388);
  v2 = 0;
  while ( dword_A6FA70 != nullptr && v1 < (dword_A6FA74 - (int)dword_A6FA70) / 28 )
  {
    v3 = sub_409020(a1: "Obj::", a2: (int)v19, a3: (char *)dword_A6FA70 + v2);
    v35 = 0;
    if ( *(_DWORD *)(v3 + 24) < 0x10u )
      v4 = v3 + 4;
    else
      v4 = *(_DWORD *)(v3 + 4);
    sub_61BB80(a1: sub_573180, a2: v4, a3: 1, a4: 1);
    v35 = -1;
    if ( v22 >= 0x10 )
      j__free(Block);
    ++v1;
    v22 = 15;
    v21 = 0;
    LOBYTE(Block) = 0;
    v2 += 28;
  }
  v5 = 0;
  dword_809500 = *(unsigned __int16 *)(a1 + 16388);
  v6 = 0;
  while ( dword_A6FA9C != nullptr && v5 < (dword_A6FAA0 - (int)dword_A6FA9C) / 28 )
  {
    v7 = sub_409020(a1: "Obj::", a2: (int)v19, a3: (char *)dword_A6FA9C + v6);
    v35 = 1;
    if ( *(_DWORD *)(v7 + 24) < 0x10u )
      v8 = v7 + 4;
    else
      v8 = *(_DWORD *)(v7 + 4);
    sub_61BB80(a1: sub_573000, a2: v8, a3: 11, a4: 1);
    v35 = -1;
    if ( v22 >= 0x10 )
      j__free(Block);
    ++v5;
    v22 = 15;
    v21 = 0;
    LOBYTE(Block) = 0;
    v6 += 28;
  }
  v9 = dword_A6FA80;
  v10 = 0;
  dword_809504 = *(unsigned __int16 *)(a1 + 16388);
  v11 = 0;
  while ( v9 != 0 && v10 < (dword_A6FA84 - v9) / 68 )
  {
    switch ( *(_DWORD *)(v11 + v9) )
    {
      case 1:
        v16 = sub_409020(a1: "Obj::", a2: (int)v31, a3: (_DWORD *)(v11 + v9 + 12));
        v35 = 2;
        if ( *(_DWORD *)(v16 + 24) < 0x10u )
          v17 = v16 + 4;
        else
          v17 = *(_DWORD *)(v16 + 4);
        sub_61BB80(a1: sub_573220, a2: v17, a3: 257, a4: 1);
        v35 = -1;
        if ( v34 >= 0x10 )
          j__free(Block: v32);
        v9 = dword_A6FA80;
        v34 = 15;
        v33 = 0;
        LOBYTE(v32) = 0;
LABEL_43:
        ++v10;
        v11 += 68;
        break;
      case 2:
        v14 = sub_409020(a1: "Obj::", a2: (int)v27, a3: (_DWORD *)(v11 + v9 + 12));
        v35 = 3;
        if ( *(_DWORD *)(v14 + 24) < 0x10u )
          v15 = v14 + 4;
        else
          v15 = *(_DWORD *)(v14 + 4);
        sub_61BB80(a1: sub_573220, a2: v15, a3: 262, a4: 1);
        v35 = -1;
        if ( v30 >= 0x10 )
          j__free(Block: v28);
        v9 = dword_A6FA80;
        ++v10;
        v30 = 15;
        v29 = 0;
        LOBYTE(v28) = 0;
        v11 += 68;
        break;
      case 3:
        v12 = sub_409020(a1: "Obj::", a2: (int)v23, a3: (_DWORD *)(v11 + v9 + 12));
        v35 = 4;
        if ( *(_DWORD *)(v12 + 24) < 0x10u )
          v13 = v12 + 4;
        else
          v13 = *(_DWORD *)(v12 + 4);
        sub_61BB80(a1: sub_573220, a2: v13, a3: 276, a4: 1);
        v35 = -1;
        if ( v26 >= 0x10 )
          j__free(Block: v24);
        v9 = dword_A6FA80;
        ++v10;
        v26 = 15;
        v25 = 0;
        LOBYTE(v24) = 0;
        v11 += 68;
        break;
      default:
        goto LABEL_43;
    }
  }
  sub_61BB80(a1: sub_5732A0, a2: "GetProcessedRolloverDesc", a3: 11, a4: 1);
  return 0;
}