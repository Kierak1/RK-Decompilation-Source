BOOL __usercall sub_422E50@<eax>(int a1@<eax>, unsigned int *a2@<ecx>)
{
  if ( *(_DWORD *)(a1 + 24) < 0x10u )
    return sub_41A1E0(a1: a2[5], (std::_String_base *)a2, a3: 0, a4: (const char *)(a1 + 4), a5: *(_DWORD *)(a1 + 20)) == 0;
  else
    return sub_41A1E0(a1: a2[5], (std::_String_base *)a2, a3: 0, a4: *(const char **)(a1 + 4), a5: *(_DWORD *)(a1 + 20)) == 0;
}