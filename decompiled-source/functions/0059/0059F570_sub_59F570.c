int __thiscall sub_59F570(_DWORD *this, int a2)
{
  int v4; // eax
  char *v5; // ebx
  int v6; // ebp
  int v7; // eax
  int v8; // eax
  _BYTE v10[32]; // [esp+68h] [ebp-2Ch] BYREF
  int v11; // [esp+90h] [ebp-4h]

  sub_6053F0(a1: v10);
  v11 = 0;
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 40))(a1: a2, a2: this - 841, a3: "gamepath");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 80))(
    a1: a2,
    a2: this - 834,
    a3: "animatedecors");
  v4 = 3328 - (_DWORD)this;
  v5 = (char *)(this - 832);
  v6 = 16;
  while ( 1 )
  {
    v7 = v5 == (char *)4 ? 0 : (int)&v5[v4 - 3328 + *(_DWORD *)(*(_DWORD *)v5 + 8) + (_DWORD)this];
    (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 88))(a1: a2, a2: v7, a3: "playerdata");
    v5 += 192;
    if ( --v6 == 0 )
      break;
    v4 = 3328 - (_DWORD)this;
  }
  v8 = (int)(this - 65);
  if ( this != (_DWORD *)260 )
    v8 = (int)this + *(_DWORD *)(*(this - 64) + 8) - 256;
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 88))(a1: a2, a2: v8, a3: "gamedata");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: this - 12, a3: "worldpop");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: this - 11, a3: "startinggold");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: this - 10, a3: "gamespeed");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: this - 9, a3: "mapdif");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 80))(a1: a2, a2: this - 8, a3: "fogofwar");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 80))(a1: a2, a2: (int)this - 31, a3: "exploration");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: this - 7, a3: "difficulty");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: this - 5, a3: "sizex");
  (*(void (__thiscall **)(int, _DWORD *, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: this - 4, a3: "sizey");
  v11 = -1;
  return sub_6054E0(a1: v10);
}