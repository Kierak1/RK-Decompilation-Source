int __thiscall sub_45A780(int this)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax
  int result; // eax

  v2 = *(&dword_895128 + (unsigned __int16)atol(String: *(const char **)(this + 172)));
  if ( v2 == 0 || (v3 = *(_DWORD *)(*(_DWORD *)(v2 + 4) + 4)) + v2 == -4 )
    v4 = 0;
  else
    v4 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v3 + v2 + 4) + 4))(a1: v3 + v2 + 4, a2: off_80947C[0]);
  sub_4864A0(a1: v4);
  result = this + 40;
  if ( *(_BYTE *)(this + 40) != 0 )
  {
    (*(void (__thiscall **)(_DWORD, int, _DWORD, _DWORD, char **))(**(_DWORD **)(this + 168) + 132))(
      a1: *(_DWORD *)(this + 168),
      a2: this + 40,
      a3: 0,
      a4: 0,
      a5: &off_80A0A0);
    return (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(this + 168) + 100))(a1: *(_DWORD *)(this + 168));
  }
  return result;
}