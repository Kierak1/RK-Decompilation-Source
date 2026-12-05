int __usercall sub_4FC4E0@<eax>(int a1@<ebx>, _DWORD *a2)
{
  std::_String_base *v2; // eax
  _BYTE v4[4]; // [esp+Ch] [ebp-28h] BYREF
  void *Block; // [esp+10h] [ebp-24h]
  unsigned int v6; // [esp+24h] [ebp-10h]
  int v7; // [esp+30h] [ebp-4h]

  v2 = (std::_String_base *)sub_409020(a1: (char *)&word_7B9630, a2: (int)v4, a3: a2);
  v7 = 0;
  sub_4090C0(a1: "/Return Value", a2: a1, a3: v2);
  if ( v6 >= 0x10 )
    j__free(Block);
  return a1;
}