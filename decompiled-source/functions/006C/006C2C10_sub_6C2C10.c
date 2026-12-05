int __usercall sub_6C2C10@<eax>(int a1@<edi>, int a2@<esi>)
{
  _DWORD *v2; // eax
  int result; // eax

  --*(_DWORD *)(a2 + 16);
  v2 = sub_6B4E90();
  (*(void (__thiscall **)(_DWORD *, _DWORD))(*v2 + 12))(a1: v2, a2: *(_DWORD *)(*(_DWORD *)(a2 + 12) + 4 * a1));
  result = *(_DWORD *)(a2 + 12);
  *(_DWORD *)(result + 4 * a1) = *(_DWORD *)(result + 4 * *(_DWORD *)(a2 + 16));
  return result;
}