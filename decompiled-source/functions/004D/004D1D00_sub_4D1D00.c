int __usercall sub_4D1D00@<eax>(_DWORD *a1@<ecx>, int a2@<ebx>, int a3@<esi>)
{
  int v4; // eax
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // esi
  unsigned int i; // edi
  int result; // eax
  unsigned int v10; // eax
  unsigned int v11; // edx
  int v12; // ecx
  _BYTE v13[4]; // [esp+8h] [ebp-48h] BYREF
  void *v14; // [esp+Ch] [ebp-44h]
  unsigned int v15; // [esp+20h] [ebp-30h]
  int v16; // [esp+24h] [ebp-2Ch] BYREF
  _BYTE v17[4]; // [esp+28h] [ebp-28h] BYREF
  void *Block; // [esp+2Ch] [ebp-24h]
  int v19; // [esp+3Ch] [ebp-14h]
  unsigned int v20; // [esp+40h] [ebp-10h]
  int v21; // [esp+4Ch] [ebp-4h]

  v4 = a1[30];
  if ( v4 != 0 && a2 != *(_DWORD *)(v4 + 8) && a2 != 14 )
  {
    a3 = a1[15];
    if ( (unsigned __int8)sub_5718F0(a1, a2: "Independent_Settlement") != 0 )
    {
      sub_4018B0(this: (int)v13, a2: (std::_String_base *)(a1[15] + 4));
      if ( a2 >= 16 )
        v5 = 0;
      else
        v5 = 1532 * a2 + dword_8F3730 + 1216;
      v21 = 0;
      v6 = *(_DWORD *)(dword_8F3730 + 1100);
      v19 = 0;
      LOBYTE(Block) = 0;
      v16 = v6;
      a3 = v5 + 304;
      v20 = 15;
      sub_4019A0(this: (std::_String_base *)v17, a2: (std::_String_base *)v13, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v21) = 1;
      sub_515020(a1: &v16);
      if ( v20 >= 0x10 )
        j__free(Block);
      v21 = -1;
      if ( v15 >= 0x10 )
        j__free(Block: v14);
    }
  }
  sub_57F310(a1, a2, a3, a4: a2);
  v7 = a1 + 239;
  for ( i = a1[242]; ; ++i )
  {
    result = v7[4] + v7[3];
    if ( i == result )
      break;
    v10 = i >> 3;
    v11 = v7[2];
    if ( v11 <= i >> 3 )
      v10 -= v11;
    v12 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v7[1] + 4 * v10) + 2 * (i - 8 * (i >> 3))));
    if ( v12 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 180))(a1: v12, a2);
  }
  return result;
}