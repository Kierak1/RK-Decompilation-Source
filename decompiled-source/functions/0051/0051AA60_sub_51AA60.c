int __thiscall sub_51AA60(int this, int a2)
{
  int v3; // eax
  int result; // eax
  int v5; // edi
  const char *v6; // eax
  int v7; // eax
  char v8[1024]; // [esp+Ch] [ebp-C00h] BYREF
  char Buffer[2048]; // [esp+40Ch] [ebp-800h] BYREF

  v3 = sprintf(Buffer, Format: "handle=%d\n", *(unsigned __int16 *)(this + 8));
  result = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v3, a4: 0);
  if ( result == 0 )
  {
    v5 = *(_DWORD *)(this + 16);
    if ( *(_DWORD *)(v5 + 24) < 0x10u )
      v6 = (const char *)(v5 + 4);
    else
      v6 = *(const char **)(v5 + 4);
    v7 = sprintf(Buffer: v8, Format: "type=%s\n", v6);
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: v8, a3: v7, a4: 0);
    return 0;
  }
  return result;
}