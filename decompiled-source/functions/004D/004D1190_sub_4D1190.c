int __usercall sub_4D1190@<eax>(int a1@<esi>)
{
  int v1; // ecx
  int v2; // eax
  int v3; // ecx
  int v4; // edi
  int v5; // eax

  v1 = *(_DWORD *)(a1 + 60);
  if ( v1 != 0 )
    v2 = sub_5694A0(a1: v1);
  else
    v2 = 0;
  v3 = *(_DWORD *)(a1 + 60);
  v4 = *(_DWORD *)(v2 + 2024);
  if ( v3 != 0 )
    v5 = sub_5694A0(a1: v3);
  else
    v5 = 0;
  if ( *(_DWORD *)(v5 + 3604) != 0 )
    --v4;
  return v4;
}