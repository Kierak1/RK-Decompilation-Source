int __cdecl sub_4BB9F0(signed int a1, signed int a2, char a3)
{
  int result; // eax
  signed int v4; // esi
  int v5; // ecx
  void *v6; // edi
  int v7; // edx
  unsigned int v8; // eax
  __int64 v9; // [esp+0h] [ebp-10h] BYREF
  int v10; // [esp+8h] [ebp-8h]
  int v11; // [esp+Ch] [ebp-4h]

  result = a1;
  if ( a1 >= *(_DWORD *)(dword_8F3768 + 240) && a1 <= *(_DWORD *)(dword_8F3768 + 248) )
  {
    v4 = a2;
    if ( a2 >= *(_DWORD *)(dword_8F3768 + 244) && a2 <= *(_DWORD *)(dword_8F3768 + 252) )
    {
      v5 = *(_DWORD *)(dword_8F3768 + 272);
      v6 = dword_903A84;
      v9 = *(_QWORD *)((char *)dword_903A84 + 1220);
      v7 = *((_DWORD *)dword_903A84 + 308);
      v10 = *((_DWORD *)dword_903A84 + 307);
      v11 = v7;
      a2 = ((181 * v4) >> 8) - sub_524C10(a1: a2, a2: (_DWORD *)(v5 + 2100), a3: a1);
      sub_42F0A0(this: (int *)&v9, a2: &a1);
      v8 = -(int)v9 & 0x80000003;
      if ( (int)v9 > 0 )
        v8 = (((_BYTE)v8 - 1) | 0xFFFFFFFC) + 1;
      LODWORD(v9) = v8 + v9;
      v10 += v8;
      result = sub_5E8A10(this: (int)v6, a2: (int *)&v9, a3: 0, Block: (void *)1);
      byte_8F3734 = a3;
    }
  }
  return result;
}