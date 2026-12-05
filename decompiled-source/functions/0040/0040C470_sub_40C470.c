int __usercall sub_40C470@<eax>(int a1@<ebx>, int a2@<edi>)
{
  unsigned int i; // esi
  int v3; // ecx
  int v4; // eax
  int (**v6)(); // [esp+4h] [ebp-40h] BYREF
  int v7; // [esp+30h] [ebp-14h]
  int v8; // [esp+40h] [ebp-4h]

  sub_6B6620(a1: &v6);
  v8 = 0;
  for ( i = 0; ; ++i )
  {
    v3 = *(_DWORD *)(a1 + 4);
    v4 = v3 != 0 ? (*(_DWORD *)(a1 + 8) - v3) >> 3 : 0;
    if ( i >= v4 - 1 )
      break;
    sub_6B6BA0(
      a1: *(__int16 *)(v3 + 8 * i) / 16,
      a2: *(__int16 *)(v3 + 8 * i + 4) / 16,
      a3: *(__int16 *)(v3 + 8 * i + 8) / 16,
      a4: *(__int16 *)(v3 + 8 * i + 12) / 16,
      a5: a2,
      a6: 0xFFFF);
  }
  v6 = &off_7DE290;
  v8 = 1;
  return (*(int (__thiscall **)(int))(*(_DWORD *)v7 + 52))(a1: v7);
}