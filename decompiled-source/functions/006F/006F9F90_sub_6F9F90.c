int __usercall sub_6F9F90@<eax>(const char *a1@<eax>, int a2@<ecx>)
{
  _DWORD *v3; // esi
  int v4; // eax
  int v5; // eax
  _DWORD *v6; // esi
  int result; // eax
  char Destination[484]; // [esp+Ch] [ebp-1E4h] BYREF

  strncpy(Destination, Source: a1, Count: 0x101u);
  v3 = *(_DWORD **)(a2 + 2448);
  Destination[256] = 0;
  if ( v3 == nullptr )
    return sub_7012A0(a1: Destination);
  if ( *v3 == 0 )
    return sub_7012A0(a1: Destination);
  v4 = sub_7010E0(a1: Destination, a2: v3[5], a3: v3[2], a4: j___stricmp);
  if ( v4 == 0 )
    return sub_7012A0(a1: Destination);
  v5 = (v4 - v3[5]) / v3[2];
  if ( v5 == -1 )
    return sub_7012A0(a1: Destination);
  v6 = *(_DWORD **)(a2 + 2448);
  if ( v5 < *v6 - 1 )
    memcpy(
      a1: (void *)(v6[5] + v5 * v6[2]),
      Src: (const void *)(v6[5] + v6[2] * (v5 + 1)),
      Size: v6[2] * (*v6 - v5 - 1));
  result = *v6 - 1;
  *v6 = result;
  return result;
}