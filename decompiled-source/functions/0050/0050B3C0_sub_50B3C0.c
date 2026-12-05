void __usercall sub_50B3C0(int a1@<edi>)
{
  _BYTE *v1; // ebp
  unsigned int i; // edx
  int v3; // eax
  int v4; // esi
  int v5; // ecx
  int v6; // ecx
  void (__thiscall ***v7)(_DWORD, int); // ecx
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int *v12; // eax
  int v13; // ecx
  char *v14; // eax
  _DWORD v15[7]; // [esp-44h] [ebp-194h] BYREF
  void *v16[3]; // [esp-28h] [ebp-178h] BYREF
  int v17; // [esp-1Ch] [ebp-16Ch] BYREF
  void *v18; // [esp-18h] [ebp-168h]
  int v19; // [esp-14h] [ebp-164h]
  int v20; // [esp-10h] [ebp-160h]
  int v21; // [esp-Ch] [ebp-15Ch]
  int v22; // [esp-8h] [ebp-158h]
  int v23; // [esp-4h] [ebp-154h]
  int v24; // [esp+Ch] [ebp-144h] BYREF
  _BYTE *v25; // [esp+10h] [ebp-140h]
  void *Src; // [esp+14h] [ebp-13Ch]
  int v27; // [esp+18h] [ebp-138h]
  unsigned int v28; // [esp+1Ch] [ebp-134h]
  int *v29; // [esp+20h] [ebp-130h]
  _DWORD *v30; // [esp+24h] [ebp-12Ch]
  int v31; // [esp+28h] [ebp-128h] BYREF
  void *Block; // [esp+2Ch] [ebp-124h]
  int v33; // [esp+3Ch] [ebp-114h]
  unsigned int v34; // [esp+40h] [ebp-110h]
  char Buffer[256]; // [esp+44h] [ebp-10Ch] BYREF
  int v36; // [esp+14Ch] [ebp-4h]

  v1 = nullptr;
  v25 = nullptr;
  Src = nullptr;
  v27 = 0;
  v36 = 0;
  for ( i = 0; ; ++i )
  {
    v3 = *(_DWORD *)(a1 + 4);
    v28 = i;
    if ( v3 == 0 || i >= (*(_DWORD *)(a1 + 8) - v3) >> 2 )
      break;
    v4 = 4 * i;
    v5 = *(_DWORD *)(4 * i + v3);
    if ( *(_DWORD *)(v5 + 1000) == 1 && *(int *)(v5 + 8) < 8 )
    {
      *(_DWORD *)(v5 + 1000) = 2;
      v6 = *(_DWORD *)(v4 + *(_DWORD *)(a1 + 4));
      if ( *(_DWORD *)(v6 + 172) != 0 )
      {
        v7 = *(void (__thiscall ****)(_DWORD, int))(v6 + 172);
        if ( v7 != nullptr )
          (**v7)(a1: v7, a2: 1);
        *(_DWORD *)(*(_DWORD *)(v4 + *(_DWORD *)(a1 + 4)) + 172) = 0;
      }
      v8 = *(_DWORD *)(a1 + 4);
      if ( *(_DWORD *)(*(_DWORD *)(v4 + v8) + 376) != 0 && *(_DWORD *)(dword_8F3730 + 1100) > 0xBB8u )
      {
        v9 = *(_DWORD *)(v4 + v8);
        v29 = &v17;
        v23 = 15;
        v22 = 0;
        LOBYTE(v18) = 0;
        sub_4019A0(this: (std::_String_base *)&v17, a2: (std::_String_base *)(v9 + 356), a3: 0, a4: 0xFFFFFFFF);
        v10 = sub_60D230(a1: (int)&v31, a2: v17, a3: v18, a4: v19, a5: v20, a6: v21, a7: v22, a8: v23);
        LOBYTE(v36) = 1;
        if ( *(_DWORD *)(v10 + 24) < 0x10u )
          v11 = v10 + 4;
        else
          v11 = *(_DWORD *)(v10 + 4);
        v23 = v11;
        sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: (int)"[[1573806]]Player %s1 lost the game[[]]");
        LOBYTE(v36) = 0;
        if ( v34 >= 0x10 )
          j__free(Block);
        v23 = -1;
        v22 = -1;
        v21 = -1;
        v29 = (int *)v16;
        v34 = 15;
        v33 = 0;
        LOBYTE(Block) = 0;
        sub_401DF0(this: (int)v16, a2: Buffer);
        v30 = v15;
        LOBYTE(v36) = 2;
        sub_401DF0(this: (int)v15, a2: "player lost");
        LOBYTE(v36) = 0;
        sub_53DFA0(
          a1: v15[0],
          Block: (void *)v15[1],
          a3: v15[2],
          a4: v15[3],
          a5: v15[4],
          a6: v15[5],
          a7: v15[6],
          a8: (char)v16[0],
          a9: v16[1],
          a10: (int)v16[2],
          a11: v17,
          a12: (int)v18,
          a13: v19,
          a14: v20,
          a15: v21,
          a16: v22,
          a17: v23);
      }
      v12 = (int *)(v4 + *(_DWORD *)(a1 + 4));
      if ( v1 != nullptr && ((_BYTE *)Src - v1) >> 2 < (unsigned int)((v27 - (int)v25) >> 2) )
      {
        v13 = *v12;
        v14 = (char *)Src;
        *(_DWORD *)Src = v13;
        Src = v14 + 4;
      }
      else
      {
        sub_476680(a1: v12, a2: (int)&v24, a3: 1u, (char *)Src);
      }
      v1 = v25;
      sub_50B2F0(a1: *(_DWORD *)(*(_DWORD *)(v4 + *(_DWORD *)(a1 + 4)) + 8));
      i = v28;
    }
  }
  sub_415B30(a1: (int)&v24, a2: a1);
  if ( v1 != nullptr )
    j__free(Block: v1);
}