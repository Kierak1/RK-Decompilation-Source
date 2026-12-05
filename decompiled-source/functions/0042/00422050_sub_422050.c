void __usercall sub_422050(int a1@<edx>, _DWORD *a2, int a3, _DWORD *a4, _DWORD *a5)
{
  _DWORD *v5; // edi
  unsigned int v6; // ebx
  unsigned int v7; // eax
  unsigned int v8; // edx
  int v9; // ecx
  int v10; // esi
  int *v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // eax
  int v15; // eax
  char v16; // [esp-20h] [ebp-84h] BYREF
  void *v17; // [esp-1Ch] [ebp-80h] BYREF
  void *v18; // [esp-18h] [ebp-7Ch]
  int v19; // [esp-14h] [ebp-78h]
  int v20; // [esp-10h] [ebp-74h]
  int v21; // [esp-Ch] [ebp-70h]
  unsigned int v22; // [esp-8h] [ebp-6Ch]
  int v23; // [esp-4h] [ebp-68h]
  int v24; // [esp+10h] [ebp-54h]
  int v25; // [esp+14h] [ebp-50h]
  int v26; // [esp+18h] [ebp-4Ch]
  int v27[4]; // [esp+1Ch] [ebp-48h] BYREF
  int v28[3]; // [esp+2Ch] [ebp-38h] BYREF
  unsigned int v29; // [esp+38h] [ebp-2Ch]
  void *Block; // [esp+40h] [ebp-24h]
  unsigned int v31; // [esp+54h] [ebp-10h]
  int v32; // [esp+60h] [ebp-4h]

  v5 = a5;
  *a4 = 0;
  *a5 = 0;
  v6 = a2[5];
  v24 = 0;
  while ( v6 != a2[6] + a2[5] )
  {
    v7 = v6 >> 3;
    v8 = a2[4];
    if ( v8 <= v6 >> 3 )
      v7 -= v8;
    a1 = a2[3];
    v9 = *(unsigned __int16 *)(*(_DWORD *)(a1 + 4 * v7) + 2 * (v6 - 8 * (v6 >> 3)));
    v10 = *(&dword_895128 + v9);
    if ( v10 != 0
      && (*(_DWORD *)(v10 + 44) & 0x400000) != 0
      && (*(unsigned __int8 (__thiscall **)(_DWORD))(*(_DWORD *)v10 + 196))(a1: *(&dword_895128 + v9)) == 0
      && (*(_DWORD *)(v10 + 852) & 0x6000) == 0
      && (*(_BYTE *)(v10 + 856) & 1) == 0 )
    {
      if ( sub_41A1E0(
             a1: *(_DWORD *)(*(_DWORD *)(v10 + 60) + 24),
             a2: (std::_String_base *)(*(_DWORD *)(v10 + 60) + 4),
             a3: 0,
             a4: "Forester_WolfMaster",
             a5: 0x13u) == 0 )
      {
        ++v24;
        v11 = (int *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)v10 + 64))(a1: v10, a2: v27);
        v12 = *v11;
        v26 = v11[1];
        v25 = v12;
        if ( (dword_A74D70 & 1) != 0 )
        {
          v14 = dword_A74D6C;
        }
        else
        {
          dword_A74D70 |= 1u;
          v32 = 0;
          sub_401DF0(this: (int)&v17, a2: "maxhealth");
          LOBYTE(v32) = 0;
          v13 = sub_417320(a1: (int)dword_86C708, a2: "Forester_GrayWolf");
          v14 = sub_56D270(a1: v13, a2: (char)v17, Block: v18, a4: v19, a5: v20, a6: v21, a7: v22, a8: v23);
          v5 = a5;
          dword_A74D6C = v14;
          v32 = -1;
        }
        *v5 += 3 * v14 / 6u;
      }
      a1 = *(_DWORD *)(v10 + 580);
      *a4 += a1;
      v15 = *(_DWORD *)(v10 + 592);
      if ( v15 <= *(_DWORD *)(v10 + 580) )
        v15 = *(_DWORD *)(v10 + 580);
      *v5 += v15;
    }
    ++v6;
  }
  if ( v24 > 0 )
  {
    v23 = a3;
    v22 = 15;
    v21 = 0;
    LOBYTE(v17) = 0;
    sub_401B20(this: (std::_String_base *)&v16, a2: a1, a3: "Forester_GrayWolf", a4: 0x11u);
    sub_421F40(a1: v28, a2: v16, Block: v17, a4: (int)v18, a5: v19, a6: v20, a7: v21, a8: v22, a9: v23);
    v32 = 2;
    v27[0] = v25;
    v27[1] = v26;
    v27[2] = 1024;
    v27[3] = 0x100000;
    sub_422E90(a1: dword_8F3768, a2: v27, a3: v28);
    if ( v29 != 0 )
      *a4 += v24 * v28[1] / v29 / 6;
    if ( v31 >= 0x10 )
      j__free(Block);
  }
}