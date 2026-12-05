int __thiscall sub_4D6CD0(char *this, int *a2)
{
  _BYTE v5[32]; // [esp+30h] [ebp-2Ch] BYREF
  int v6; // [esp+58h] [ebp-4h]

  CVXCmdBase_Serialize(this, a2);
  sub_6053F0(a1: v5);
  v6 = 0;
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 60))(a1: a2, a2: (_DWORD *)this + 4, a3: "hGiver");
  (*(void (__thiscall **)(int *, char *, const char *))(*a2 + 60))(a1: a2, a2: this + 18, a3: "hItem");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 60))(a1: a2, a2: (_DWORD *)this + 5, a3: "hTaker");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: (_DWORD *)this + 6, a3: "param1");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 72))(a1: a2, a2: (_DWORD *)this + 7, a3: "param2");
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*a2 + 76))(a1: a2, a2: (_DWORD *)this + 3, a3: "operation");
  v6 = -1;
  return sub_6054E0(a1: v5);
}