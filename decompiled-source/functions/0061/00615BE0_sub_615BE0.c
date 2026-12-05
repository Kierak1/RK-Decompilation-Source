void __usercall sub_615BE0(int a1@<ecx>, _DWORD *a2@<esi>)
{
  int v2; // eax

  if ( *a2 != 0 )
  {
    v2 = sub_6B4E90(a1);
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v2 + 12))(a1: v2, a2: *a2);
    *a2 = 0;
  }
}