int __stdcall sub_69E360(int a1)
{
  int v1; // ecx
  int result; // eax

  v1 = *(_DWORD *)(a1 + 16536);
  if ( v1 != 0 )
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
  *(_DWORD *)(a1 + 16524) = &off_7B7DD0;
  return result;
}