char __usercall sub_5D2CF0@<al>(int a1@<eax>)
{
  *(_DWORD *)(a1 + 196) = 0;
  *(_DWORD *)(a1 + 192) = 0;
  sub_5E7D80(a1: 0);
  sub_5D2FA0((_DWORD *)a1);
  sub_4FD860(a1: (int)&unk_A6FC6C, a2: 0x100u);
  *(_BYTE *)(a1 + 204) = 1;
  *(_BYTE *)(a1 + 205) = 1;
  return 1;
}