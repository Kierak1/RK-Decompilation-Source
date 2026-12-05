void __usercall sub_4949C0(std::_String_base *a1@<edi>, std::_String_base *a2@<esi>)
{
  _BYTE v2[4]; // [esp+0h] [ebp-2Ch] BYREF
  void *Block; // [esp+4h] [ebp-28h]
  int v4; // [esp+14h] [ebp-18h]
  unsigned int v5; // [esp+18h] [ebp-14h]
  int v6; // [esp+1Ch] [ebp-10h]
  int v7; // [esp+28h] [ebp-4h]

  v5 = 15;
  v4 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v2, a2: a1, a3: 0, a4: 0xFFFFFFFF);
  v6 = *((_DWORD *)a1 + 7);
  v7 = 0;
  sub_4019A0(this: a1, a2, a3: 0, a4: 0xFFFFFFFF);
  *((_DWORD *)a1 + 7) = *((_DWORD *)a2 + 7);
  sub_4019A0(this: a2, a2: (std::_String_base *)v2, a3: 0, a4: 0xFFFFFFFF);
  *((_DWORD *)a2 + 7) = v6;
  if ( v5 >= 0x10 )
    j__free(Block);
}