int __thiscall sub_606EF0(unsigned __int16 *this, int a2)
{
  int v2; // eax
  char Buffer[2048]; // [esp+0h] [ebp-800h] BYREF

  v2 = sprintf(Buffer, Format: "handle=%d\n", *(this + 4));
  return (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v2, a4: 0);
}