int __usercall sub_515AB0@<eax>(int a1@<ebx>, int a2@<edi>, int *a3@<esi>)
{
  int v3; // edx
  _BYTE v5[4]; // [esp+8h] [ebp-1Ch] BYREF
  void *Block; // [esp+Ch] [ebp-18h]
  int v7; // [esp+1Ch] [ebp-8h]
  unsigned int v8; // [esp+20h] [ebp-4h]

  v8 = 15;
  v7 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v5, a2: (std::_String_base *)(a2 + 4), a3: 0, a4: 0xFFFFFFFF);
  if ( v8 >= 0x10 )
    j__free(Block);
  v3 = *a3;
  v8 = 15;
  v7 = 0;
  LOBYTE(Block) = 0;
  (*(void (__thiscall **)(int *, int, int))(v3 + 72))(a1: a3, a2, a3: a1);
  return (*(int (__thiscall **)(int *, int, int))(*a3 + 40))(a1: a3, a2: a2 + 4, a3: a1);
}