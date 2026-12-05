int __cdecl sub_60D560(int a1, void *a2, void *Block, int a4, int a5, int a6, int a7, unsigned int a8, _DWORD *a9)
{
  unsigned int v9; // esi
  unsigned int v10; // edx
  _DWORD *v11; // ecx
  _DWORD *v12; // ebx
  unsigned int v14; // eax
  unsigned int v15; // ebx
  int v16; // edi
  std::_String_base *v17; // eax
  int v18; // [esp+10h] [ebp-2Ch] BYREF
  void *v19[7]; // [esp+14h] [ebp-28h] BYREF
  int v20; // [esp+38h] [ebp-4h]

  v9 = 0;
  v18 = 0;
  v20 = 0;
  v10 = a9[6];
  v11 = a9 + 1;
  if ( v10 < 0x10 )
    v12 = a9 + 1;
  else
    v12 = (_DWORD *)*v11;
  if ( v10 >= 0x10 )
    v11 = (_DWORD *)*v11;
  sub_458A80(a1: a9, a2: &v18, a3: (int)v11, a4: (unsigned int)v12 + a9[5]);
  if ( a7 != 0 && sub_422960(result: 0, &a2, a3: "[[", a4: 2u) == 0 )
  {
    v14 = sub_422960(result: 0, &a2, a3: "]]", a4: 2u);
    v15 = v14 + 2;
    if ( v14 != -3 )
      v9 = v14;
    v16 = sub_46B830(a1: &a2, a2: 0xFFFFFFFF, a3: "[[]]", a4: 4u);
    if ( v16 == -1 )
    {
      *(_DWORD *)(a1 + 24) = 15;
      *(_DWORD *)(a1 + 20) = 0;
      *(_BYTE *)(a1 + 4) = 0;
      sub_4019A0(this: (std::_String_base *)a1, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    }
    else
    {
      v17 = (std::_String_base *)sub_4226F0(a1: (std::_String_base *)&a2, a2: 2u, a3: (int)v19, a4: v9 - 2);
      LOBYTE(v20) = 1;
      sub_4019A0(this: (std::_String_base *)a9, a2: v17, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v20) = 0;
      sub_4018E0(this: v19);
      sub_4226F0(a1: (std::_String_base *)&a2, a2: v15, a3: a1, a4: v16 - v15);
    }
    sub_4018E0(this: &a2);
  }
  else
  {
    *(_DWORD *)(a1 + 24) = 15;
    *(_DWORD *)(a1 + 20) = 0;
    *(_BYTE *)(a1 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a1, (std::_String_base *)&a2, a3: 0, a4: 0xFFFFFFFF);
    if ( a8 >= 0x10 )
    {
      j__free(Block);
      return a1;
    }
  }
  return a1;
}