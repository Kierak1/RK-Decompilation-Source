int __thiscall sub_6AF720(void *this, int a2, int a3, int a4)
{
  int *v5; // eax
  int *v6; // esi
  _DWORD *v7; // edi
  int result; // eax

  v5 = (int *)off_80D7A0(a1: a2, a2: 65, a3: &a2);
  v6 = v5;
  if ( v5 != nullptr )
  {
    v7 = sub_69BF10(a1: v5, (char **)&a2, a3: 0);
    (*(void (__thiscall **)(int *, int))(*v6 + 8))(a1: v6, a2: 1);
  }
  else
  {
    v7 = nullptr;
  }
  result = a2;
  if ( a2 == 0 )
    return (*(int (__thiscall **)(void *, _DWORD *, int, int, int))(*(_DWORD *)this + 72))(
             a1: this,
             a2: v7,
             a3,
             a4,
             a5: 1);
  return result;
}