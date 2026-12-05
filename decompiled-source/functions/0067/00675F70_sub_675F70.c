int __thiscall sub_675F70(void *this, int a2)
{
  _DWORD *v2; // eax
  int v3; // ecx

  v2 = (_DWORD *)(*(int (__thiscall **)(void *, int, char *))(*(_DWORD *)this + 124))(
                   a1: this,
                   a2: 4363,
                   a3: off_80A394[0]);
  v3 = a2 + v2[24];
  v2[24] = v3;
  if ( v3 > 1000 )
    v2[24] = 1000;
  return (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v2 + 48))(a1: v2, a2: 0, a3: 1);
}