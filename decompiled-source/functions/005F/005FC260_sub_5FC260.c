_DWORD *__usercall sub_5FC260@<eax>(int a1@<edi>)
{
  _DWORD *v1; // eax
  _DWORD *v2; // esi
  int v3; // ecx
  _DWORD *result; // eax
  _DWORD *v5; // esi
  int v6; // ecx

  v1 = *(_DWORD **)(a1 + 836);
  *(_BYTE *)(a1 + 896) = 1;
  v2 = (_DWORD *)*v1;
  if ( (_DWORD *)*v1 != v1 )
  {
    do
    {
      v3 = v2[2];
      if ( v3 != 0 )
        (*(void (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v3 + 160))(a1: v3, a2: 1, a3: 0);
      v2 = (_DWORD *)*v2;
    }
    while ( v2 != *(_DWORD **)(a1 + 836) );
  }
  result = *(_DWORD **)(a1 + 848);
  v5 = (_DWORD *)*result;
  if ( (_DWORD *)*result != result )
  {
    do
    {
      v6 = v5[2];
      if ( v6 != 0 )
        result = (_DWORD *)(*(int (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v6 + 160))(a1: v6, a2: 1, a3: 0);
      v5 = (_DWORD *)*v5;
    }
    while ( v5 != *(_DWORD **)(a1 + 848) );
  }
  return result;
}