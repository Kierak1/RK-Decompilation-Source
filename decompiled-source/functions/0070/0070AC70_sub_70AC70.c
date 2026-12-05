int __usercall sub_70AC70@<eax>(int a1@<edi>)
{
  _DWORD *v1; // esi
  int v2; // edx
  int v3; // eax
  _DWORD **v4; // ecx
  int v6; // [esp+4h] [ebp-8h] BYREF
  int v7; // [esp+8h] [ebp-4h]

  v1 = *(_DWORD **)(a1 + 7548);
  if ( v1 == nullptr )
    return 0;
  v2 = v1[1];
  v3 = 0;
  if ( v2 <= 0 )
    return 0;
  v4 = (_DWORD **)*v1;
  do
  {
    v3 += **v4++;
    --v2;
  }
  while ( v2 != 0 );
  if ( v3 == 0 )
    return 0;
  v6 = a1;
  v7 = 0;
  sub_7013A0(a1: v1, a2: (void (__cdecl *)(_DWORD, _DWORD))sub_70AC10, a3: (int)&v6);
  return v7;
}