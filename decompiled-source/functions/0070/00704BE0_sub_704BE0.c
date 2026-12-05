int __usercall sub_704BE0@<eax>(int result@<eax>, int a2@<edx>, int a3, int a4, int a5)
{
  _DWORD v5[4]; // [esp+0h] [ebp-10h] BYREF

  if ( *(_DWORD *)(result + 10928) != 0 )
  {
    v5[0] = a2;
    v5[1] = a3;
    v5[2] = a4;
    v5[3] = a5;
    return sub_704E30(a1: result, a2: 1, a3: *(_DWORD *)(result + 10980), a4: 31, a5: v5, a6: -1);
  }
  return result;
}