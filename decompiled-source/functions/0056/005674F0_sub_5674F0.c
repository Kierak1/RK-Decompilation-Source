int __thiscall sub_5674F0(_DWORD *this, int a2)
{
  int v3; // eax
  const char *v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  const char *v8; // eax
  int v9; // eax
  char Buffer[1024]; // [esp+18h] [ebp-400h] BYREF

  v3 = *(this + 3);
  if ( *(_DWORD *)(v3 + 24) < 0x10u )
    v4 = (const char *)(v3 + 4);
  else
    v4 = *(const char **)(v3 + 4);
  v5 = sprintf(Buffer, Format: "script=%s ", v4);
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v5, a4: 0);
  v6 = sprintf(Buffer, Format: "id=%d ", *(this + 4));
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v6, a4: 0);
  v7 = *(this + 5);
  if ( v7 != 0 )
  {
    if ( *(_DWORD *)(v7 + 52) < 0x10u )
      v8 = (const char *)(v7 + 32);
    else
      v8 = *(const char **)(v7 + 32);
  }
  else
  {
    v8 = "None";
  }
  v9 = sprintf(Buffer, Format: "cmd=%s", v8);
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v9, a4: 0);
  return 0;
}