int __userpurge sub_512590@<eax>(int a1@<eax>, int a2)
{
  int v3; // esi

  if ( dword_903A84 != nullptr && *(_BYTE *)(a1 + 245) == 0 )
  {
    sub_5E7D80(a1: 0);
    sub_512600();
    *(_BYTE *)(a1 + 245) = 1;
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)a1 + 8))(a1);
  v3 = *(_DWORD *)(*(_DWORD *)(a1 + 112) + 4);
  sub_60AD70();
  *(_DWORD *)(a2 + 4) = v3 + 200;
  sub_60ACE0(a1: a2);
  return (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 32))(a1);
}