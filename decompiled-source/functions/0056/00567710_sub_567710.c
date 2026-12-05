int __thiscall sub_567710(_DWORD *this, int a2)
{
  int result; // eax
  int v3; // eax
  char Buffer[1024]; // [esp+4h] [ebp-400h] BYREF

  result = sub_5674F0(this, a2);
  if ( result == 0 )
  {
    v3 = sprintf(Buffer, Format: "\n");
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v3, a4: 0);
    return 0;
  }
  return result;
}