int __thiscall sub_5CBB80(_DWORD *this)
{
  void *v2; // esi
  int v3; // eax
  int v4; // esi

  v2 = operator new(Size: 0x630u);
  if ( v2 != nullptr )
  {
    v3 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
           a1: dword_8F3730 + 1192,
           a2: 0,
           a3: 2000);
    v4 = sub_5EC920(a1: (int)v2, a2: this, a3: 0, a4: 0, a5: v3, a6: 1);
  }
  else
  {
    v4 = 0;
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)v4 + 24))(a1: v4);
  return v4;
}