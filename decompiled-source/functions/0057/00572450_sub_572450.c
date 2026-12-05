int __usercall sub_572450@<eax>(_DWORD *a1@<ecx>, int a2@<esi>)
{
  _DWORD *v2; // ecx
  _DWORD *v3; // eax
  int v4; // ecx
  _DWORD *v5; // ecx
  _DWORD *v6; // eax
  int v7; // ecx
  _DWORD *v9; // [esp+0h] [ebp-4h] BYREF

  v9 = a1;
  v2 = *(_DWORD **)(a2 + 4);
  v3 = (_DWORD *)*v2;
  v9 = (_DWORD *)*v2;
  if ( v9 != v2 )
  {
    do
    {
      CVXUnitClass_LoadFromXML(this: v3[10]);
      sub_5D0800(a1: v4, a2: &v9);
      v3 = v9;
    }
    while ( v9 != *(_DWORD **)(a2 + 4) );
  }
  sub_5733F0(a1: &unk_8195A0);
  sub_573810(a1: a2, a2: &unk_8195A0);
  v5 = *(_DWORD **)(a2 + 4);
  v6 = (_DWORD *)*v5;
  v9 = (_DWORD *)*v5;
  if ( v9 != v5 )
  {
    do
    {
      sub_56FC60(this: v6[10]);
      sub_5D0800(a1: v7, a2: &v9);
      v6 = v9;
    }
    while ( v9 != *(_DWORD **)(a2 + 4) );
  }
  return 0;
}