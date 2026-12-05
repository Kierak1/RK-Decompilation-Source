int __userpurge sub_486B00@<eax>(int a1@<eax>, int a2, int a3)
{
  int result; // eax
  int v4; // esi
  int v5; // edi
  _DWORD *v6; // ebx

  result = sub_492830(a1);
  v4 = result;
  a3 = result;
  if ( result != 0 )
  {
    v5 = *(_DWORD *)(a2 + 64);
    v6 = sub_444C10(a1: v5, a2: *(_DWORD *)(v5 + 4), &a3);
    sub_697A80(a1: 1u, a2: a2 + 60);
    *(_DWORD *)(v5 + 4) = v6;
    *(_DWORD *)v6[1] = v6;
    (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 96))(a1: v4);
    return v4;
  }
  return result;
}