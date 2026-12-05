int __thiscall sub_4ED920(int this, int a2)
{
  int v3; // eax
  const char *v4; // esi
  int v5; // eax
  char Buffer[1024]; // [esp+Ch] [ebp-400h] BYREF

  v3 = sprintf(Buffer, Format: "object handle=%d\n", *(unsigned __int16 *)(this + 84));
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v3, a4: 0);
  if ( *(_DWORD *)(this + 112) < 0x10u )
    v4 = (const char *)(this + 92);
  else
    v4 = *(const char **)(this + 92);
  v5 = sprintf(Buffer, Format: "class=%s\n", v4);
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v5, a4: 0);
  return 0;
}