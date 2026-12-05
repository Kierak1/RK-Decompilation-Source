int __usercall sub_57B2A0@<eax>(char a1@<al>, int *a2@<ecx>)
{
  int v3; // edx

  if ( a1 != 0 )
    (*(void (__thiscall **)(int *, int))(*a2 + 76))(a1: a2, a2: 0x200000);
  else
    (*(void (__thiscall **)(int *, int))(*a2 + 72))(a1: a2, a2: 0x200000);
  sub_60B5C0(a1: 78, a2: *(_DWORD *)(a2[6] + 4));
  v3 = *a2;
  *((_BYTE *)a2 + 575) = 100;
  (*(void (__thiscall **)(int *))(v3 + 96))(a1: a2);
  return (*(int (__thiscall **)(int *))(*a2 + 100))(a1: a2);
}