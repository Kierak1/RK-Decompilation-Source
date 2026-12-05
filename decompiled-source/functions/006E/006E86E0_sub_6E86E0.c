int __thiscall sub_6E86E0(void *this, int a2)
{
  int v2; // edi
  int result; // eax
  int v4; // [esp+4h] [ebp-4h] BYREF

  v2 = off_80D7A0(a1: this, a2: 193, a3: &v4);
  result = v4;
  if ( v4 == 0 )
  {
    v4 = sub_6E8730(a1: a2);
    if ( v2 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    return v4;
  }
  return result;
}