int __userpurge sub_73486A@<eax>(int *a1@<ecx>, unsigned int a2@<edi>, _DWORD *Block, void *a4, int a5)
{
  int v6; // eax
  int v7; // eax
  int v8; // ebx
  void (__thiscall ***v9)(_DWORD, int); // ecx

  a1[1] = 0;
  *a1 = 0;
  a1[2] = a5;
  if ( (_WORD)a5 == 0 || (unsigned __int16)a5 > 5u || (a5 & 0xFFF00000) != 0 )
    return -2005530516;
  Block[16] = a5 & 0x80000;
  v6 = sub_739C13(Block);
  a1[1] = v6;
  if ( v6 == 0 )
    goto LABEL_18;
  v7 = sub_739C13(Block: a4);
  *a1 = v7;
  if ( v7 == 0 )
    goto LABEL_18;
  v8 = sub_735BC3(a1: v7);
  if ( v8 >= 0 )
  {
    if ( sub_7329CD(this: a1) >= 0
      || sub_732B05(this: a1) >= 0
      || sub_732BF6(this: a1) >= 0
      || sub_732DF8(this: a1) >= 0
      || sub_732FFC(a1, a2, a3: (float *)a1) >= 0
      || sub_73341F(a1, a2, a3: (float *)a1) >= 0
      || sub_7339B1(this: a1) >= 0
      || sub_733D97(this: a1) >= 0
      || sub_7344C8(this: a1) >= 0
      || sub_7313F6(this: a1) >= 0 )
    {
      v8 = 0;
      goto LABEL_19;
    }
LABEL_18:
    v8 = -2147467259;
  }
LABEL_19:
  v9 = (void (__thiscall ***)(_DWORD, int))a1[1];
  if ( v9 != nullptr )
  {
    (**v9)(a1: v9, a2: 1);
    a1[1] = 0;
  }
  if ( *a1 != 0 )
  {
    (**(void (__thiscall ***)(int, int))*a1)(a1: *a1, a2: 1);
    *a1 = 0;
  }
  return v8;
}