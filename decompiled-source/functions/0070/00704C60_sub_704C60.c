int __usercall sub_704C60@<eax>(int result@<eax>, int a2@<ecx>)
{
  _DWORD *v2; // ecx
  int v3; // [esp+0h] [ebp-4h] BYREF

  v3 = a2;
  v2 = *(_DWORD **)(result + 12740);
  if ( v2 != nullptr && v2[4] != 0 )
  {
    v3 = *(_DWORD *)(result + 11172);
    return sub_704E30(a1: result, a2: 1, a3: v2[6], a4: 33, a5: &v3, a6: v2[3]);
  }
  return result;
}