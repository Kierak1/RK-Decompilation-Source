int __usercall sub_67F100@<eax>(int a1@<eax>)
{
  int v1; // ebx
  _DWORD *v2; // eax
  int v3; // edi
  int v4; // esi
  int v5; // eax

  v1 = *(_DWORD *)(*(_DWORD *)(a1 + 100) + 60);
  if ( *(_DWORD *)(a1 + 104) == v1 )
    return 0;
  v2 = *(_DWORD **)(a1 + 100);
  v3 = v2[15];
  if ( v3 <= 0 )
    return 0;
  v4 = v2[1];
  v5 = v4 != 0 ? (v2[2] - v4) / 24 : 0;
  if ( v3 > v5 || v4 + 24 * v3 == 24 )
    return 0;
  else
    return v1;
}