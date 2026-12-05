int __usercall sub_703790@<eax>(int result@<eax>, int a2@<edx>, int a3@<ecx>)
{
  int v3; // [esp+0h] [ebp-4h] BYREF

  v3 = a3;
  if ( *(_DWORD *)(result + 10880) != 0 )
  {
    v3 = a2;
    return sub_704E30(a1: result, a2: 1, a3: *(_DWORD *)(result + 10980), a4: 11, a5: &v3, a6: -1);
  }
  return result;
}