_DWORD *__cdecl sub_70A6D0(int a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // ebx
  _DWORD *result; // eax

  v6 = a6;
  result = (_DWORD *)sub_701450(a1: *(_DWORD **)(a6 + 7548), a2: (int (__cdecl *)(int, int))sub_70B4D0, a3: (int)&a1);
  if ( result != nullptr )
    return (_DWORD *)sub_70A5E0(a1: v6, a2: result, a3);
  return result;
}