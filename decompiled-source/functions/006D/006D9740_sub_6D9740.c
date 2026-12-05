int __cdecl sub_6D9740(int a1)
{
  _DWORD *v1; // eax
  int result; // eax

  if ( *(_DWORD *)(a1 + 156) != 0 )
  {
    v1 = sub_6B4E90();
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v1 + 12))(a1: v1, a2: *(_DWORD *)(a1 + 156));
    *(_DWORD *)(a1 + 156) = 0;
  }
  result = a1 + 92;
  if ( *(_DWORD *)(a1 + 92) != 0 )
    return (*(int (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 13, a3: a1 + 92);
  return result;
}