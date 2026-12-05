_DWORD *__cdecl sub_5AD010(_DWORD *a1, unsigned int a2, signed int a3, int a4)
{
  int v4; // ecx
  unsigned int v5; // ebp
  int v6; // edi
  int v7; // ebx
  _DWORD *v9; // esi
  int v10; // esi
  int v11; // edi
  void **v12; // eax
  void *v13; // [esp-8h] [ebp-54h]
  int v14; // [esp+Ch] [ebp-40h] BYREF
  void **v15; // [esp+10h] [ebp-3Ch]
  int v16; // [esp+14h] [ebp-38h]
  int v17; // [esp+18h] [ebp-34h]
  _DWORD v18[4]; // [esp+1Ch] [ebp-30h] BYREF
  void *Block[8]; // [esp+2Ch] [ebp-20h] BYREF

  v5 = a2;
  v6 = v4;
  if ( (signed int)a2 >= *(_DWORD *)(dword_8F3768 + 240)
    && (signed int)a2 <= *(_DWORD *)(dword_8F3768 + 248)
    && (v7 = a3, a3 >= *(_DWORD *)(dword_8F3768 + 244))
    && a3 <= *(_DWORD *)(dword_8F3768 + 252) )
  {
    v9 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                  + 4 * ((a2 >> 9) + ((unsigned int)a3 >> 4) * *(_DWORD *)(dword_8F3768 + 84)));
    v15 = (void **)((a2 >> 4) & 0x1F);
    if ( ((*v9 >> ((a2 >> 4) & 0x1F)) & 1) != 0 )
    {
      *a1 = -1;
      a1[1] = -1;
      return a1;
    }
    else
    {
      if ( v4 > 1024 )
        v6 = 1024;
      v17 = a3 + v6;
      v16 = v6 + a2;
      v10 = *(_DWORD *)(dword_8F3768 + 240);
      v15 = (void **)(a3 - v6);
      v14 = a2 - v6;
      if ( v10 > (int)(a2 - v6) )
        v14 = v10;
      if ( *(_DWORD *)(dword_8F3768 + 244) > a3 - v6 )
        v15 = *(void ***)(dword_8F3768 + 244);
      if ( *(_DWORD *)(dword_8F3768 + 248) < v16 )
        v16 = *(_DWORD *)(dword_8F3768 + 248);
      if ( *(_DWORD *)(dword_8F3768 + 252) < v17 )
        v17 = *(_DWORD *)(dword_8F3768 + 252);
      sub_5AAEC0(a1: &v14, a2: Block);
      Block[7] = nullptr;
      sub_5AAF30(a1: Block);
      sub_5AB040(a1: (int *)&a2, a2: Block);
      v11 = v6 + 512;
      v18[3] = v11 * v11;
      v15 = Block;
      v18[0] = v5;
      v18[1] = v7;
      v18[2] = v11;
      v14 = -1;
      v16 = a4;
      dword_903824 = sub_417320(a1: (int)dword_86C708, a2: "BaseGameObject");
      sub_5B0D60(a1: dword_8F3768, a2: v18, a3: &v14);
      sub_5AB2E0(a1: &a2, a2: Block, a3: &v14, a4: 2);
      v12 = v15;
      v13 = Block[0];
      *a1 = v14;
      a1[1] = v12;
      j_j__free(Block: v13);
      return a1;
    }
  }
  else
  {
    *a1 = -1;
    a1[1] = -1;
    return a1;
  }
}