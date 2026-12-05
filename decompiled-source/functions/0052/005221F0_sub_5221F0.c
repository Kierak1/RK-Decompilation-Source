int __usercall sub_5221F0@<eax>(int result@<eax>)
{
  int v1; // esi
  int v2; // ecx
  int v3; // edx
  int v4; // eax
  int v5; // ecx
  int v6; // edi
  int v7; // eax
  char v8; // [esp-1Ch] [ebp-38h] BYREF
  void *v9; // [esp-18h] [ebp-34h]
  int v10; // [esp-14h] [ebp-30h]
  int v11; // [esp-10h] [ebp-2Ch]
  int v12; // [esp-Ch] [ebp-28h]
  int v13; // [esp-8h] [ebp-24h]
  unsigned int v14; // [esp-4h] [ebp-20h]
  char *v15; // [esp+8h] [ebp-14h]
  _BYTE v16[16]; // [esp+Ch] [ebp-10h] BYREF

  v1 = result;
  v2 = *(_DWORD *)(result + 60);
  if ( v2 != 0 )
  {
    result = sub_5694A0(a1: v2);
    if ( result != 0 )
    {
      v15 = &v8;
      v14 = 15;
      v13 = 0;
      LOBYTE(v9) = 0;
      sub_401B20(this: (std::_String_base *)&v8, a2: v3, a3: "place_ignore_pass", a4: 0x11u);
      v4 = sub_56D270(a1: *(_DWORD *)(v1 + 60), a2: v8, Block: v9, a4: v10, a5: v11, a6: v12, a7: v13, a8: v14);
      v5 = *(_DWORD *)(v1 + 60);
      v6 = v4;
      if ( v5 != 0 )
        v7 = sub_5694A0(a1: v5);
      else
        v7 = 0;
      return sub_52B280(a1: v16, a2: v7, a3: v1 + 36, a4: dword_8F3768 + 240, a5: dword_8F3768 + 60, a6: v6 != 0);
    }
  }
  return result;
}