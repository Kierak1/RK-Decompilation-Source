char *__usercall sub_60FF50@<eax>(int a1@<edx>, int *a2@<esi>)
{
  unsigned int v2; // ecx
  int v3; // eax
  int v4; // eax
  int v5; // eax
  void *v7; // edi

  v2 = a2[2];
  if ( a1 + a2[1] > v2 )
  {
    if ( *a2 != 0 )
    {
      v3 = sub_6B4E90(a1: v2);
      v4 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: *a2, a3: a2[2] + 1024);
    }
    else
    {
      v5 = sub_6B4E90(a1: v2);
      v4 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 4))(a1: v5, a2: a2[2] + 1024);
    }
    if ( v4 == 0 )
      return off_80A85C[0];
    v7 = (void *)(v4 + a2[2]);
    *a2 = v4;
    memset(v7, 0, 0x400u);
    a2[2] += 1024;
  }
  return nullptr;
}