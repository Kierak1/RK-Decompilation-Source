int __usercall sub_6DE4C0@<eax>(int a1@<eax>, unsigned int a2@<ebx>)
{
  int v4; // [esp+4h] [ebp-10h]
  int v5; // [esp+8h] [ebp-Ch] BYREF
  int v6; // [esp+Ch] [ebp-8h] BYREF

  if ( *(_BYTE *)(a1 + 248) == 0 )
    return sub_6DED30(a1: 0, a2: 1);
  sub_6DF850(a1: &v6);
  sub_6DF850(a1: &v5);
  if ( a2 <= *(_DWORD *)(a1 + 252) )
  {
    if ( v6 != *(_DWORD *)(a1 + 240) || *(_DWORD *)(a1 + 232) != *(_DWORD *)(a1 + 236) )
      sub_6DED30(a1: 0, a2: 0);
  }
  else if ( v4 != *(_DWORD *)(a1 + 236) || *(_DWORD *)(a1 + 232) != *(_DWORD *)(a1 + 240) )
  {
    sub_6DED30(a1: 0, a2: 0);
  }
  return sub_6DED30(a1: 0, a2: 1);
}