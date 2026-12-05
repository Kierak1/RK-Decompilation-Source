char __usercall sub_611B30@<al>(int a1@<eax>)
{
  char *v2; // eax

  v2 = (char *)(*(int (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(a1 + 600) + 8))(
                 a1: *(_DWORD *)(a1 + 600),
                 a2: *(_DWORD *)(a1 + 604),
                 a3: 1024);
  if ( v2 == nullptr )
    return 1;
  if ( v2 == (char *)off_80D7DC )
  {
    **(_DWORD **)(a1 + 604) = 4658;
    return 1;
  }
  if ( v2 == off_8099B0[0] )
    return sub_611A70(a1, Format: "Unknown character found", v2);
  else
    return sub_611A70(a1, Format: "The token generator returned an error code (%ld).", v2);
}