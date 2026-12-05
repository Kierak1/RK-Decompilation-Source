int __usercall sub_7212E0@<eax>(int result@<eax>)
{
  int (__cdecl *v1)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD); // ecx

  v1 = *(int (__cdecl **)(_DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD))(result + 284);
  if ( v1 != nullptr )
    return v1(
             a1: *(_DWORD *)(result + 4),
             a2: *(_DWORD *)(result + 276),
             a3: *(_DWORD *)(result + 280),
             a4: *(_DWORD *)(result + 272),
             a5: **(_DWORD **)(result + 268),
             a6: *(_DWORD *)(result + 64));
  return result;
}