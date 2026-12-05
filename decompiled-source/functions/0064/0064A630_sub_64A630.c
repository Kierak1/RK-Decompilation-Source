char *__userpurge sub_64A630@<eax>(int a1@<ebx>, int a2)
{
  int v2; // edi
  int v3; // edx
  int v4; // ecx
  char *v5; // edi

  sub_6E8560(a1: 0);
  v2 = off_80D7A0(a1: a2, a2: 193, a3: &a2);
  if ( a2 == 0 )
  {
    a2 = sub_6E8730(a1: 2048);
    if ( v2 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  }
  if ( Prof_Scope(this: "default", a2: a1) != nullptr )
  {
    v5 = off_80A880[0];
    sub_6E8800(a1: v4, a2: v3);
    return v5;
  }
  else
  {
    sub_6E8800(a1: v4, a2: v3);
    return nullptr;
  }
}