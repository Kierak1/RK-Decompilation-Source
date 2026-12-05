int __thiscall sub_4EF010(const char *this, int a2)
{
  const char *v3; // eax
  int v4; // eax
  const char *v5; // esi
  int v6; // eax
  char Buffer[1024]; // [esp+Ch] [ebp-400h] BYREF

  if ( *((_DWORD *)this + 36) < 0x10u )
    v3 = this + 124;
  else
    v3 = *((const char **)this + 31);
  v4 = sprintf(
         Buffer,
         Format: "object pos_x=%d pos_y=%d class=%s\n",
         *((_DWORD *)this + 21),
         *((_DWORD *)this + 22),
         v3);
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v4, a4: 0);
  if ( *((_DWORD *)this + 36) < 0x10u )
    v5 = this + 124;
  else
    v5 = *((const char **)this + 31);
  v6 = sprintf(Buffer, Format: "class=%s\n", v5);
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v6, a4: 0);
  return 0;
}