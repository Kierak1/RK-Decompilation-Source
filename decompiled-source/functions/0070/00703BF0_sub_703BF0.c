int __usercall sub_703BF0@<eax>(int result@<eax>, int a2@<edx>, int a3)
{
  _DWORD v3[2]; // [esp+0h] [ebp-8h] BYREF

  if ( *(_DWORD *)(result + 10896) != 0 )
  {
    v3[0] = a2;
    v3[1] = a3;
    return sub_704E30(a1: result, a2: 1, a3: *(_DWORD *)(result + 10980), a4: 15, a5: v3, a6: -1);
  }
  return result;
}