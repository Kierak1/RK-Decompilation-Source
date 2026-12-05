int __usercall sub_695100@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<esi>)
{
  void *v3; // edi
  int v4; // ebp
  int *v5; // ecx
  int v6; // eax
  int v7; // ecx
  int *v9; // [esp+Ch] [ebp-4h] BYREF

  (*(void (__thiscall **)(_DWORD *))(*a1 + 48))(a1);
  v3 = (void *)sub_6B4C10(a1: a1[1]);
  if ( (*(int (__thiscall **)(_DWORD *))(*a1 + 44))(a1) < 0 )
    v4 = -(*(int (__thiscall **)(_DWORD *))(*a1 + 44))(a1);
  else
    v4 = (*(int (__thiscall **)(_DWORD *))(*a1 + 44))(a1);
  memset(v3, 0, v4 * (*(int (__thiscall **)(_DWORD *))(*a1 + 40))(a1));
  v5 = (int *)a2[16];
  v6 = *v5;
  v9 = (int *)*v5;
  if ( v9 != v5 )
  {
    do
    {
      sub_695190(a1: *(_DWORD *)(v6 + 12), a2: a1, a3: a2);
      sub_4E7040(a1: v7, a2: (int *)&v9);
      v6 = (int)v9;
    }
    while ( v9 != (int *)a2[16] );
  }
  return (*(int (__thiscall **)(_DWORD *))(*a1 + 52))(a1);
}