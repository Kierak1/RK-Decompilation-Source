void __stdcall sub_4F4D70(int a1)
{
  int v1; // esi
  _DWORD *v2; // ecx
  _DWORD *v3; // eax
  void (__thiscall ***v4)(_DWORD, int); // ecx
  _DWORD *v5; // [esp+8h] [ebp-10h] BYREF
  int v6; // [esp+14h] [ebp-4h]

  v1 = a1;
  v6 = 0;
  v2 = *(_DWORD **)(a1 + 4);
  v3 = (_DWORD *)*v2;
  v5 = (_DWORD *)*v2;
  if ( v5 != v2 )
  {
    do
    {
      v4 = (void (__thiscall ***)(_DWORD, int))v3[10];
      if ( v4 != nullptr )
        (**v4)(a1: v4, a2: 1);
      sub_5D0800(a1: v4, a2: &v5);
      v3 = v5;
    }
    while ( v5 != *(_DWORD **)(v1 + 4) );
  }
  v6 = -1;
  sub_4F7020(&a1, a2: **(_DWORD **)(v1 + 4), a3: *(_DWORD *)(v1 + 4));
  j__free(Block: *(void **)(v1 + 4));
  *(_DWORD *)(v1 + 4) = 0;
  *(_DWORD *)(v1 + 8) = 0;
}