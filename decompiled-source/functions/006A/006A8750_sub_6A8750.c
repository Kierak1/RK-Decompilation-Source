int __usercall sub_6A8750@<eax>(int a1@<edi>, int a2@<esi>)
{
  int v2; // eax
  _BYTE v4[4]; // [esp+0h] [ebp-180h] BYREF
  _DWORD v5[2]; // [esp+4h] [ebp-17Ch] BYREF
  _BYTE v6[372]; // [esp+Ch] [ebp-174h] BYREF

  *(_BYTE *)(a2 + 140) = 1;
  v2 = *(_DWORD *)(a2 + 116);
  v5[1] = -1;
  if ( v2 != 0 )
    v5[0] = *(_DWORD *)(a2 + 120) - v2;
  else
    v5[0] = 0;
  sub_6B81E0(a1: v6, a2: a2 + 136, a3: 4);
  (*(void (__thiscall **)(int, _DWORD *, int, _BYTE *, _DWORD, _DWORD))(*(_DWORD *)a1 + 24))(
    a1,
    a2: v5,
    a3: 380,
    a4: v4,
    a5: 0,
    a6: 0);
  return sub_6A8D50(a1: a2, a2: a1);
}