BOOL __usercall sub_719EF0@<eax>(int *a1@<eax>, int a2@<ecx>, int *a3@<esi>)
{
  int v3; // eax
  int v4; // eax
  _DWORD v6[7]; // [esp+4h] [ebp-1Ch] BYREF

  v3 = *a1;
  v6[0] = a2;
  v4 = sub_701320(a1: *(_DWORD *)(v3 + 1092), a2: (int)v6);
  if ( a3 != nullptr )
    *a3 = v4;
  return v4 != 0;
}