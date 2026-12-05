int __usercall sub_6C1980@<eax>(int a1@<edi>)
{
  _DWORD *v1; // eax
  int v2; // esi
  _DWORD *v3; // eax
  int v4; // eax
  _DWORD *v5; // ecx
  _DWORD *i; // edx
  unsigned int v7; // eax
  char *v9; // [esp+4h] [ebp-D4h] BYREF
  char v10; // [esp+8h] [ebp-D0h] BYREF
  int v11; // [esp+14h] [ebp-C4h]

  if ( dword_913E1C == 0 )
  {
    v1 = (_DWORD *)dword_913E10;
    if ( dword_913E10 == 0 )
      return 0;
    v2 = 0;
    dword_913E18 = 0;
    do
    {
      v1 = (_DWORD *)*v1;
      ++v2;
    }
    while ( v1 != nullptr );
    dword_913E18 = v2;
    v3 = sub_6B4E90();
    v4 = (*(int (__thiscall **)(_DWORD *, int))(*v3 + 4))(a1: v3, a2: 4 * v2);
    dword_913E1C = v4;
    if ( v4 == 0 )
      return 0;
    v5 = (_DWORD *)dword_913E10;
    for ( i = (_DWORD *)v4; v5 != nullptr; ++i )
    {
      *i = v5;
      v5 = (_DWORD *)*v5;
    }
    sub_6CD6F0(a1: v4, a2: 4, a3: dword_913E18, a4: sub_6C1960);
  }
  v9 = &v10;
  v11 = a1;
  v7 = sub_6CD5C0(a1: dword_913E1C, a2: 4, a3: &v9, a4: sub_6C1960);
  if ( v7 < dword_913E18 )
  {
    if ( *(_DWORD *)(*(_DWORD *)(dword_913E1C + 4 * v7) + 12) == a1 )
      return *(_DWORD *)(dword_913E1C + 4 * v7);
    if ( v7 != 0 )
      return *(_DWORD *)(dword_913E1C + 4 * v7 - 4);
  }
  return 0;
}