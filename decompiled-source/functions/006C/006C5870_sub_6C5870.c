int __usercall sub_6C5870@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int v2; // ebx
  int v3; // eax
  int v4; // edi
  int v6; // esi

  v2 = a2 + 8;
  v3 = off_80D7A0(a1, a2: 195, a3: a2 + 8);
  v4 = v3;
  if ( v3 == 0 )
    return *(_DWORD *)v2;
  v6 = sub_6C58B0(a1: v3);
  if ( v6 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  return v6;
}