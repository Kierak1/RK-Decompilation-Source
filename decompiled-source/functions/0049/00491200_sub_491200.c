int __thiscall sub_491200(int this)
{
  int result; // eax
  void *v3; // esi
  _DWORD *v4; // ecx
  int v5; // ecx

  result = *(_DWORD *)(this + 172);
  if ( result > 0 )
  {
    sub_470260((_DWORD *)this);
    v3 = operator new(Size: 0x180u);
    if ( v3 != nullptr )
      sub_4A8870(a1: 1, a2: (_DWORD *)(this + 176), a3: *(_DWORD *)(this + 172), a4: (int)v3);
    sub_4B57D0();
    v4 = (_DWORD *)(*(int (__thiscall **)(_DWORD, int, char *))(**(_DWORD **)(this + 168) + 124))(
                     a1: *(_DWORD *)(this + 168),
                     a2: 16,
                     a3: off_80DA64[0]);
    if ( v4 != nullptr )
      sub_47E090(a1: *(_DWORD *)dword_8F36CC + 1, a2: v4);
    result = (*(int (__thiscall **)(_DWORD, int, char *))(**(_DWORD **)(this + 168) + 124))(
               a1: *(_DWORD *)(this + 168),
               a2: 18,
               a3: off_80DA58[0]);
    if ( result != 0 )
    {
      HIWORD(v5) = HIWORD(dword_8F36CC);
      LOWORD(v5) = *((unsigned __int8 *)dword_8F36CC + 4);
      return (*(int (__thiscall **)(int, int, int))(*(_DWORD *)result + 112))(a1: result, a2: v5, a3: 1);
    }
  }
  return result;
}