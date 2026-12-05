char __thiscall sub_47A420(void *this, int a2)
{
  int *v2; // edi
  _BYTE v4[2048]; // [esp+8h] [ebp-800h] BYREF

  v2 = (int *)(*(int (__thiscall **)(void *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2, a3: off_80DB8C);
  if ( v2 != nullptr )
  {
    sub_6DFC10(a1: v4, a2: 2048);
    if ( v4[0] != 0 && v4[0] != 63 )
      return 0;
    sub_6DFDC0(a1: v2, a2: "??", a3: 1);
  }
  return 1;
}