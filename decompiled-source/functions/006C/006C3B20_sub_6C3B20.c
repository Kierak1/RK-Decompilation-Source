void __thiscall sub_6C3B20(int this, unsigned int a2)
{
  int v3; // ecx
  int v4; // eax
  unsigned int v5; // ecx
  unsigned int v6; // eax
  unsigned int v7; // [esp-8h] [ebp-14h]

  v3 = *(_DWORD *)(this + 28);
  if ( v3 != 0 )
  {
    v7 = a2 - 4;
    *(_BYTE *)(this + 33) = 1;
    v4 = (*(int (__thiscall **)(int, unsigned int *, unsigned int, int, _DWORD))(*(_DWORD *)v3 + 16))(
           a1: v3,
           &a2,
           a3: v7,
           a4: 4,
           a5: 0);
    *(_DWORD *)(this + 8) = v4;
    if ( v4 == 0 )
    {
      v5 = *(_DWORD *)(this + 52);
      v6 = a2;
      --*(_DWORD *)(this + 56);
      a2 = v5 * ((v5 + v6 + 3) / v5);
      sub_6C4220(a1: a2);
    }
  }
}