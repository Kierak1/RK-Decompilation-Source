void __cdecl sub_6D4F80(int a1, _DWORD *a2)
{
  _DWORD *v2; // eax

  if ( *a2 != 0 )
  {
    v2 = sub_6B4E90();
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v2 + 12))(a1: v2, a2: *a2);
    *a2 = 0;
  }
}