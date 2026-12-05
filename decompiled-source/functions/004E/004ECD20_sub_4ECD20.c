int __thiscall sub_4ECD20(const char *this, int a2)
{
  int v3; // eax
  int v4; // eax
  const char *v5; // edi
  int v6; // eax
  char Buffer[1024]; // [esp+18h] [ebp-400h] BYREF

  v3 = sprintf(Buffer, Format: "type=%d\n", *((_DWORD *)this + 22));
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v3, a4: 0);
  v4 = sprintf(Buffer, Format: "player=%d\n", *((_DWORD *)this + 21));
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v4, a4: 0);
  if ( *((_DWORD *)this + 29) < 0x10u )
    v5 = this + 96;
  else
    v5 = *((const char **)this + 24);
  v6 = sprintf(Buffer, Format: "class=%s\n", v5);
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v6, a4: 0);
  return 0;
}