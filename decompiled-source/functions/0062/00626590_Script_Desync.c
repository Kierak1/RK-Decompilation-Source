// Script native Desync(): dumps the simulation state to desync_test.txt. [desync-logs 11]
int Script_Desync()
{
  int v0; // esi

  v0 = off_80D7A0(a1: "desync_test.txt", a2: 14, a3: 0);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 144))(a1: dword_8F3730, a2: v0);
  if ( v0 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v0 + 8))(a1: v0, a2: 1);
  return 0;
}