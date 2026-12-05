int __cdecl sub_601970(const CHAR *a1)
{
  _DWORD *v1; // eax
  int v2; // esi

  v1 = operator new(Size: 0x14u);
  if ( v1 != nullptr )
  {
    *v1 = off_7D2084;
    v1[1] = 0;
    v1[4] = 0;
    v2 = (int)v1;
  }
  else
  {
    v2 = 0;
  }
  if ( sub_6018D0(a1, a2: v2) != 0 )
    return v2;
  if ( v2 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  return 0;
}