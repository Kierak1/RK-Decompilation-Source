void __thiscall sub_60AC70(char *this, int a2)
{
  _DWORD v3[8]; // [esp+Ch] [ebp-2Ch] BYREF
  int v4; // [esp+34h] [ebp-4h]

  sub_6053F0(a1: a2, a2: "ThreadManager", a3: v3);
  v4 = 0;
  (*(void (__thiscall **)(int, char *, const char *))(*(_DWORD *)a2 + 68))(a1: a2, a2: this + 4, a3: "CurrentTime");
  v4 = -1;
  sub_6054E0(a1: (const char *)v3);
}