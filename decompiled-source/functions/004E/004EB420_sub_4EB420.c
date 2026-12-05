int __thiscall sub_4EB420(_DWORD *this, int a2)
{
  int v3; // eax
  int v5; // eax
  int v6; // eax
  char Buffer[1024]; // [esp+18h] [ebp-400h] BYREF

  v3 = sprintf(Buffer, Format: "operation=%d\n", *(this + 21));
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v3, a4: 0);
  v5 = sprintf(Buffer, Format: "1st query handle=%d\n", *(unsigned __int16 *)(*(this + 22) + 8));
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v5, a4: 0);
  v6 = sprintf(Buffer, Format: "2nd query handle=%d\n", *(unsigned __int16 *)(*(this + 23) + 8));
  (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v6, a4: 0);
  return 0;
}