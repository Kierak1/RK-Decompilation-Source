int __usercall sub_703710@<eax>(int result@<eax>, int a2@<edx>, int a3, int a4, int a5, int a6)
{
  _DWORD v6[5]; // [esp+0h] [ebp-14h] BYREF

  if ( *(_DWORD *)(result + 10876) != 0 )
  {
    v6[0] = a2;
    v6[1] = a3;
    v6[2] = a4;
    v6[3] = a5;
    v6[4] = a6;
    return sub_704E30(a1: result, a2: 1, a3: *(_DWORD *)(result + 10980), a4: 10, a5: v6, a6: -1);
  }
  return result;
}