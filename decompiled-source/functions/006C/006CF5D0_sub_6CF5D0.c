int __usercall sub_6CF5D0@<eax>(int result@<eax>, int a2@<esi>)
{
  int v2; // ecx
  int v3; // [esp+0h] [ebp-8h] BYREF
  int v4; // [esp+4h] [ebp-4h]

  v2 = *(_DWORD *)(a2 + 172);
  if ( v2 != 0 )
  {
    if ( *(_BYTE *)(a2 + 196) != 0 )
    {
      v3 = *(_DWORD *)(a2 + 16);
      v4 = *(_DWORD *)(a2 + 20);
      HIWORD(v4) = HIWORD(v3) + *(_WORD *)(a2 + 188);
      sub_6D08D0(this: v2, a2: &v3, a3: 1, a4: result);
    }
    else
    {
      sub_6D08D0(this: v2, a2: (_WORD *)(a2 + 16), a3: 0, a4: result);
    }
    sub_69F340(a1: *(_DWORD **)(a2 + 172), a2: *(_DWORD **)(*(_DWORD *)(a2 + 172) + 12), a3: 0);
    return (*(int (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(a2 + 172) + 48))(
             a1: *(_DWORD *)(a2 + 172),
             a2: 0,
             a3: 1);
  }
  return result;
}