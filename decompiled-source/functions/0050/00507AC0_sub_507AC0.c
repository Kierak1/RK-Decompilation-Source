char *__cdecl sub_507AC0(int a1, std::_String_base *a2)
{
  void (__thiscall ***v2)(_DWORD, int); // eax
  void (__thiscall ***v3)(_DWORD, int); // edi
  void *v4; // esi
  int v6; // ebx

  v2 = (void (__thiscall ***)(_DWORD, int))operator new(Size: 0x3Cu);
  v3 = v2;
  if ( v2 == nullptr )
    return off_80A85C[0];
  *v2 = (void (__thiscall **)(_DWORD, int))&off_7C6250;
  v2[7] = (void (__thiscall **)(_DWORD, int))15;
  v2[6] = nullptr;
  *((_BYTE *)v2 + 8) = 0;
  v2[14] = (void (__thiscall **)(_DWORD, int))15;
  v2[13] = nullptr;
  *((_BYTE *)v2 + 36) = 0;
  if ( operator new(Size: 0x30u) != nullptr && (v4 = (void *)sub_6E8560(a1: 0)) != nullptr )
  {
    v6 = sub_6E86E0(a1: 2048);
    sub_4019A0(this: a2, a2: (std::_String_base *)(v3 + 1), a3: 0, a4: 0xFFFFFFFF);
    sub_6E8800();
    j__free(Block: v4);
    (**v3)(a1: v3, a2: 1);
    return (char *)v6;
  }
  else
  {
    (**v3)(a1: v3, a2: 1);
    return off_80A850[0];
  }
}