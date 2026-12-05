int __usercall sub_719F30@<eax>(int *a1@<eax>, int a2@<ecx>)
{
  int v2; // esi
  int result; // eax
  _DWORD v4[7]; // [esp+8h] [ebp-1Ch] BYREF

  v2 = *a1;
  v4[0] = a2;
  result = sub_701320(a1: *(_DWORD *)(v2 + 1092), a2: (int)v4);
  if ( result != 0 )
    return sub_7012A0(result: *(_DWORD *)(v2 + 1092), a2: result);
  return result;
}