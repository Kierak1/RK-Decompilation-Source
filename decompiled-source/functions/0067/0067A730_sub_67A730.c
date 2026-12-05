void __usercall sub_67A730(int a1@<esi>)
{
  char *v1; // edx
  _BYTE *v2; // edi
  int i; // ebp
  int v4; // [esp-14h] [ebp-40h] BYREF
  _DWORD v5[3]; // [esp-10h] [ebp-3Ch] BYREF
  int v6; // [esp-4h] [ebp-30h]
  int *v7; // [esp+Ch] [ebp-20h] BYREF
  int v8; // [esp+10h] [ebp-1Ch] BYREF
  _BYTE *v9; // [esp+14h] [ebp-18h]
  char *v10; // [esp+18h] [ebp-14h]
  int v11; // [esp+1Ch] [ebp-10h]
  int v12; // [esp+28h] [ebp-4h]

  v1 = nullptr;
  v2 = nullptr;
  v9 = nullptr;
  v10 = nullptr;
  v11 = 0;
  v12 = 0;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  *(_WORD *)(a1 + 112) = 0;
  *(_BYTE *)(a1 + 114) = 0;
  for ( i = 0; i < 12256; i += 1532 )
  {
    v7 = (int *)(dword_8F3730 + i + 1392);
    if ( v2 != nullptr && (v1 - v2) >> 2 < (unsigned int)((v11 - (int)v2) >> 2) )
    {
      *(_DWORD *)v1 = dword_8F3730 + i + 1392;
      v1 += 4;
      v10 = v1;
    }
    else
    {
      sub_476680(a1: (int *)&v7, a2: (int)&v8, a3: 1u, Src: v1);
      v1 = v10;
      v2 = v9;
    }
  }
  v7 = v5;
  sub_4E59B0(this: &v8, a2: v5);
  sub_67A980(a1, a2: 0, a3: v5[0], Block: (void *)v5[1], a5: v5[2], a6: v6);
  v7 = v5;
  sub_4E59B0(this: &v8, a2: v5);
  sub_67A980(a1, a2: 4, a3: v5[0], Block: (void *)v5[1], a5: v5[2], a6: v6);
  v7 = v5;
  sub_4E59B0(this: &v8, a2: v5);
  sub_67A980(a1, a2: 2, a3: v5[0], Block: (void *)v5[1], a5: v5[2], a6: v6);
  v6 = 6;
  v7 = &v4;
  sub_4E59B0(this: &v8, a2: &v4);
  sub_67AD30(a1, a2: 8, a3: v4, a4: (void *)v5[0], a5: v5[1], a6: v5[2], a7: v6);
  v6 = 7;
  v7 = &v4;
  sub_4E59B0(this: &v8, a2: &v4);
  sub_67AD30(a1, a2: 10, a3: v4, a4: (void *)v5[0], a5: v5[1], a6: v5[2], a7: v6);
  v6 = 8;
  v7 = &v4;
  sub_4E59B0(this: &v8, a2: &v4);
  sub_67AD30(a1, a2: 9, a3: v4, a4: (void *)v5[0], a5: v5[1], a6: v5[2], a7: v6);
  v7 = v5;
  sub_4E59B0(this: &v8, a2: v5);
  sub_67AC20(a1, a2: 0, a3: 0, a4: v5[0], a5: (void *)v5[1], a6: v5[2], a7: v6);
  v7 = v5;
  sub_4E59B0(this: &v8, a2: v5);
  sub_67AC20(a1, a2: 0, a3: 1, a4: v5[0], a5: (void *)v5[1], a6: v5[2], a7: v6);
  v7 = v5;
  sub_4E59B0(this: &v8, a2: v5);
  sub_67AC20(a1, a2: 1, a3: 0, a4: v5[0], a5: (void *)v5[1], a6: v5[2], a7: v6);
  v7 = v5;
  sub_4E59B0(this: &v8, a2: v5);
  sub_67AC20(a1, a2: 1, a3: 1, a4: v5[0], a5: (void *)v5[1], a6: v5[2], a7: v6);
  v7 = v5;
  sub_4E59B0(this: &v8, a2: v5);
  sub_67AC20(a1, a2: 3, a3: 0, a4: v5[0], a5: (void *)v5[1], a6: v5[2], a7: v6);
  v7 = v5;
  sub_4E59B0(this: &v8, a2: v5);
  sub_67AC20(a1, a2: 3, a3: 1, a4: v5[0], a5: (void *)v5[1], a6: v5[2], a7: v6);
  if ( v2 != nullptr )
    j__free(Block: v2);
}