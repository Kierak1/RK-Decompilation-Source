int __usercall sub_43E520@<eax>(int a1@<ecx>, int a2@<esi>)
{
  _DWORD v4[8]; // [esp+28h] [ebp-2Ch] BYREF
  int v5; // [esp+50h] [ebp-4h]

  sub_6053F0(a1: v4);
  v5 = 0;
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1, a3: "gems");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 4, a3: "gold");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 8, a3: "player");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: a1 + 12, a3: "priority");
  (*(void (__thiscall **)(int, int, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: a1 + 16, a3: "expires");
  v5 = -1;
  return sub_6054E0(a1: v4);
}