int __usercall sub_703EF0@<eax>(int result@<eax>, int a2@<edx>, int a3, int a4)
{
  _DWORD v4[3]; // [esp+0h] [ebp-Ch] BYREF

  if ( *(_DWORD *)(result + 10920) != 0 )
  {
    v4[0] = a2;
    v4[1] = a3;
    v4[2] = a4;
    return sub_704E30(a1: result, a2: 1, a3: *(_DWORD *)(result + 10980), a4: 21, a5: v4, a6: -1);
  }
  return result;
}