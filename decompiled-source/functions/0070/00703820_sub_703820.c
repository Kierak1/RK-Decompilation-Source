int __usercall sub_703820@<eax>(int result@<eax>, int a2@<ecx>, const void *a3)
{
  _DWORD v3[9]; // [esp+0h] [ebp-24h] BYREF

  if ( *(_DWORD *)(result + 10884) != 0 )
  {
    v3[0] = a2;
    qmemcpy(&v3[1], a3, 0x20u);
    return sub_704E30(a1: result, a2: 1, a3: *(_DWORD *)(result + 10980), a4: 12, a5: v3, a6: -1);
  }
  return result;
}