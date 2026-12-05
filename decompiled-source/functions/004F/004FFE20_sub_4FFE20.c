int __usercall sub_4FFE20@<eax>(unsigned int a1@<eax>)
{
  int v2; // ebx
  int v3; // edi
  int i; // ebp
  int v5; // edx
  int v6; // edx
  int result; // eax
  char v8; // [esp-1Ch] [ebp-30h] BYREF
  void *v9; // [esp-18h] [ebp-2Ch]
  int v10; // [esp-14h] [ebp-28h]
  int v11; // [esp-10h] [ebp-24h]
  int v12; // [esp-Ch] [ebp-20h]
  int v13; // [esp-8h] [ebp-1Ch]
  unsigned int v14; // [esp-4h] [ebp-18h]
  int v15; // [esp+10h] [ebp-4h] BYREF

  if ( a1 != 0 && (*(_DWORD *)(a1 + 44) & 0x400000) != 0 )
  {
    v2 = a1;
    (*(void (__thiscall **)(int, unsigned int))(*(_DWORD *)dword_8F3730 + 152))(a1: dword_8F3730, a2: a1);
  }
  else
  {
    v2 = 0;
  }
  if ( *(_BYTE *)(*(_DWORD *)(a1 + 60) + 1584) != 0 )
  {
    if ( (*(_DWORD *)(a1 + 44) & 0x10000) != 0 )
      sub_5B8A90();
    if ( v2 == 0 )
    {
      do
      {
        v3 = v2 + dword_8F3730 + 1600;
        for ( i = 10; i != 0; --i )
        {
          LOWORD(v15) = *(_WORD *)(a1 + 8);
          sub_599310(a1: &v15);
          v3 += 52;
        }
        v2 += 1532;
      }
      while ( v2 < 24512 );
    }
  }
  sub_4ED9F0(result: a1);
  sub_4EE270(a1);
  v15 = (int)&v8;
  v14 = 15;
  v13 = 0;
  LOBYTE(v9) = 0;
  sub_401B20(this: (std::_String_base *)&v8, a2: v5, a3: "regenerate_promille", a4: 0x13u);
  if ( sub_56D270(a1: *(_DWORD *)(a1 + 60), a2: v8, Block: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14) != 0 )
    return sub_5178D0(a1);
  v15 = (int)&v8;
  v14 = 15;
  v13 = 0;
  LOBYTE(v9) = 0;
  sub_401B20(this: (std::_String_base *)&v8, a2: v6, a3: "regenerate_add", a4: 0xEu);
  result = sub_56D270(a1: *(_DWORD *)(a1 + 60), a2: v8, Block: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14);
  if ( result != 0 )
    return sub_5178D0(a1);
  return result;
}