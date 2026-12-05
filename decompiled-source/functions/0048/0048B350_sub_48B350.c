int __usercall sub_48B350@<eax>(_DWORD *a1@<esi>)
{
  int v1; // eax
  int v2; // eax
  char v3; // al
  char v5; // [esp+8h] [ebp-4h]

  sub_48B300(this: a1, a2: 2, a3: a1[38] != 0);
  v5 = 0;
  if ( a1[38] != 0 )
  {
    v1 = (*(int (__thiscall **)(_DWORD *, int, int))(*a1 + 124))(a1, a2: 3, a3: off_80DA7C);
    if ( v1 != 0 )
      v5 = *(_DWORD *)(v1 + 112) < *(_DWORD *)(v1 + 92);
  }
  sub_48B300(this: a1, a2: 4, a3: v5);
  v2 = a1[38];
  v3 = v2 != 0 && *(_DWORD *)((*(int (**)(void))(*(_DWORD *)v2 + 36))() + 24) != 0;
  sub_48B300(this: a1, a2: 8, a3: v3);
  sub_48B300(this: a1, a2: 5, a3: v5);
  return sub_48B300(this: a1, a2: 6, a3: v5);
}