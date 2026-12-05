int __cdecl sub_60D120(int a1, void *Block, int a3, int a4, int a5, int a6, unsigned int a7)
{
  int v7; // ecx
  int v8; // esi
  unsigned int v10; // edi
  int v11; // eax

  v8 = v7;
  if ( a6 != 0 && sub_422960(result: 0, a2: &a1, a3: "[[", a4: 2u) == 0 )
  {
    v10 = sub_422960(result: 0, a2: &a1, a3: "]]", a4: 2u) + 2;
    v11 = sub_46B830(&a1, a2: 0xFFFFFFFF, a3: "[[]]", a4: 4u);
    if ( v11 == -1 )
    {
      *(_DWORD *)(v8 + 24) = 15;
      *(_DWORD *)(v8 + 20) = 0;
      *(_BYTE *)(v8 + 4) = 0;
      sub_4019A0(this: (std::_String_base *)v8, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
    }
    else
    {
      sub_4226F0((std::_String_base *)&a1, a2: v10, a3: v8, a4: v11 - v10);
    }
    sub_4018E0(this: (void **)&a1);
  }
  else
  {
    *(_DWORD *)(v8 + 24) = 15;
    *(_DWORD *)(v8 + 20) = 0;
    *(_BYTE *)(v8 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)v8, a2: (std::_String_base *)&a1, a3: 0, a4: 0xFFFFFFFF);
    if ( a7 >= 0x10 )
    {
      j__free(Block);
      return v8;
    }
  }
  return v8;
}