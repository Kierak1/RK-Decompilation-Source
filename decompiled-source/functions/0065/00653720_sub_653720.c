int __usercall sub_653720@<eax>(int a1@<eax>, int a2@<edi>)
{
  int v3; // eax
  int v4; // edx
  _DWORD *v5; // eax
  int v6; // ecx
  int v7; // eax
  int v8; // eax

  v3 = *(_DWORD *)(a1 + 108);
  if ( v3 != 0 )
  {
    v4 = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4);
    if ( v4 + v3 != -4 )
    {
      v5 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)(v4 + v3 + 4) + 4))(
                       a1: v4 + v3 + 4,
                       a2: off_80A400);
      if ( v5 != nullptr )
        dword_80A380 = sub_664F40(a1: v6, a2: v5);
    }
  }
  if ( a2 != 0 )
  {
    v7 = *(_DWORD *)(a2 + 4);
    if ( *(_DWORD *)(v7 + 4) + a2 != -4 )
    {
      v8 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) + 4))(
             a1: *(_DWORD *)(v7 + 4) + a2 + 4,
             a2: off_80A400);
      if ( v8 != 0 )
        *(_DWORD *)(v8 + 384) = dword_80A380;
    }
  }
  return sub_69F9F0(a1: 0, a2, a3: a1, a4: a1, a5: 893583360, a6: 0);
}