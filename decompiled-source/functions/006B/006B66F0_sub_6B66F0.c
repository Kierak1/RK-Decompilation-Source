int __stdcall sub_6B66F0(int a1)
{
  int result; // eax

  *(_DWORD *)a1 = &off_7DE290;
  result = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 44) + 52))(a1: *(_DWORD *)(a1 + 44));
  *(_DWORD *)a1 = &off_7DDC48;
  return result;
}