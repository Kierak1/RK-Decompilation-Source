int __thiscall sub_54EE70(char *this, int a2)
{
  char *v4; // edi
  int i; // ebx
  _BYTE v7[32]; // [esp+70h] [ebp-2Ch] BYREF
  int v8; // [esp+98h] [ebp-4h]

  sub_6053F0(a1: v7);
  v8 = 0;
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this - 172, a3: "race");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this - 176, a3: "plr_race");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: this - 168, a3: "control");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 80))(a1: a2, a2: this - 164, a3: "real");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this - 120, a3: "bonusindex");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 40))(a1: a2, a2: this - 160, a3: "aiscript");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: this - 132, a3: "difficulty");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: this - 128, a3: "startx");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: this - 124, a3: "starty");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 40))(a1: a2, a2: this - 116, a3: "name");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this - 88, a3: "color");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 80))(a1: a2, a2: this - 84, a3: "allied");
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: this - 16, a3: "id");
  v4 = this - 80;
  for ( i = 16; i != 0; --i )
  {
    (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: v4, a3: "relation");
    v4 += 4;
  }
  v8 = -1;
  return sub_6054E0(a1: v7);
}