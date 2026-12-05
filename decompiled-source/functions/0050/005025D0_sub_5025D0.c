int __userpurge sub_5025D0@<eax>(_DWORD *a1@<edi>, int a2, int a3)
{
  int v3; // ebp
  void *v5; // eax
  int v6; // [esp-14h] [ebp-30h]

  v3 = 0;
  if ( a1[4] != 0 )
  {
    v5 = operator new(Size: 0x2Cu);
    if ( v5 != nullptr )
      v3 = sub_502EB0(a1: v5, a2: 1024);
    sub_502D80();
    return (*(int (__thiscall **)(_DWORD *, int, const char *))(*a1 + 88))(a1, a2: v3, a3: "explslot");
  }
  else
  {
    v6 = *(_DWORD *)sub_502D20();
    return (*(int (__thiscall **)(_DWORD *, int, const char *))(*a1 + 88))(a1, a2: v6, a3: "explslot");
  }
}