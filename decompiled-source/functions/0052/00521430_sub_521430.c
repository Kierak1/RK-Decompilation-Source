int __thiscall sub_521430(int this, int a2)
{
  int v3; // eax
  int result; // eax
  int v5; // eax
  const char *v6; // eax
  int v7; // eax
  char Buffer[2048]; // [esp+8h] [ebp-1000h] BYREF
  char v9[2048]; // [esp+808h] [ebp-800h] BYREF

  v3 = sprintf(Buffer, Format: "handle=%d\n", *(unsigned __int16 *)(this + 8));
  result = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v3, a4: 0);
  if ( result == 0 )
  {
    v5 = *(_DWORD *)(this + 60);
    if ( v5 != 0 )
    {
      if ( *(_DWORD *)(v5 + 28) < 0x10u )
        v6 = (const char *)(v5 + 8);
      else
        v6 = *(const char **)(v5 + 8);
    }
    else
    {
      v6 = (const char *)&hwnd;
    }
    v7 = sprintf(
           Buffer: v9,
           Format: "ScriptClass = %s\nx = %d, y = %d\nSyncFlags = 0x%08x\nAnim = %d, x = %d, y = %d\n",
           v6,
           *(_DWORD *)(this + 36),
           *(_DWORD *)(this + 40),
           *(_DWORD *)(this + 44) & 0x8DE6FFFF,
           *(_DWORD *)(this + 68),
           *(_DWORD *)(this + 72),
           *(_DWORD *)(this + 76));
    return (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: v9, a3: v7, a4: 0);
  }
  return result;
}