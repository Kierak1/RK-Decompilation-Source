int __cdecl sub_652260(_DWORD *a1)
{
  int result; // eax
  int v2; // ecx
  int v3; // ecx
  int v4; // ecx
  int v5; // ecx

  (*(void (__thiscall **)(int, int, _DWORD *))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 9, a3: a1 + 129);
  result = (*(int (__thiscall **)(int, int, _DWORD *))(*(_DWORD *)dword_913E28 + 12))(
             a1: dword_913E28,
             a2: 9,
             a3: a1 + 128);
  v2 = a1[132];
  if ( v2 != 0 )
  {
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    a1[132] = 0;
  }
  v3 = a1[134];
  if ( v3 != 0 )
  {
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
    a1[134] = 0;
  }
  v4 = a1[133];
  if ( v4 != 0 )
  {
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
    a1[133] = 0;
  }
  v5 = a1[135];
  if ( v5 != 0 )
  {
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    a1[135] = 0;
  }
  return result;
}