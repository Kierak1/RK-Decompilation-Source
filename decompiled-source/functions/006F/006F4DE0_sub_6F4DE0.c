void __cdecl sub_6F4DE0(_DWORD *a1)
{
  _DWORD *v1; // ecx
  _DWORD *v2; // esi
  int v3; // edx
  int v4; // eax
  int v5; // edx
  bool v6; // cf
  _DWORD v7[3]; // [esp+10h] [ebp-5Ch] BYREF
  _BYTE v8[4]; // [esp+1Ch] [ebp-50h] BYREF
  void *v9; // [esp+20h] [ebp-4Ch]
  unsigned int v10; // [esp+34h] [ebp-38h]
  int v11; // [esp+38h] [ebp-34h]
  int v12; // [esp+3Ch] [ebp-30h]
  int v13; // [esp+40h] [ebp-2Ch] BYREF
  void *Block; // [esp+44h] [ebp-28h]
  int v15; // [esp+54h] [ebp-18h]
  unsigned int v16; // [esp+58h] [ebp-14h]
  int v17; // [esp+5Ch] [ebp-10h]
  int v18; // [esp+68h] [ebp-4h]

  v2 = v1;
  sub_657DF0(a1: v1, a2: (int)v7);
  v18 = 0;
  sub_6F0CD0(a1, a2: v2);
  v3 = v7[1];
  v4 = v7[2];
  *a1 = v7[0];
  a1[1] = v3;
  a1[2] = v4;
  sub_4019A0(this: (std::_String_base *)(a1 + 3), a2: (std::_String_base *)v8, a3: 0, a4: 0xFFFFFFFF);
  v5 = v11;
  a1[11] = v12;
  a1[10] = v5;
  sub_402A90(a1: 0xFFFFFFFF, a2: &v13, a3: (int)(a1 + 12), a4: 0);
  v6 = v16 < 8;
  a1[19] = v17;
  if ( !v6 )
    j__free(Block);
  v15 = 0;
  LOWORD(Block) = 0;
  v16 = 7;
  if ( v10 >= 0x10 )
    j__free(Block: v9);
}