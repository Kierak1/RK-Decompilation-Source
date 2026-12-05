int __usercall sub_419D60@<eax>(_DWORD *a1@<eax>)
{
  int v2; // esi
  int v3; // ecx
  int v4; // eax

  if ( a1[3] != 0 && a1[10] != 2 )
    return 200;
  v2 = a1[15];
  v3 = *(_DWORD *)(v2 + 60);
  if ( v3 != 0 )
    v4 = sub_5694A0(a1: v3);
  else
    v4 = 0;
  return *(_DWORD *)(*(_DWORD *)(v4 + 4 * *(unsigned __int16 *)(v2 + 916) + 3604) + 1064);
}