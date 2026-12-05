void __thiscall sub_620890(__int16 *this, _DWORD *a2)
{
  _DWORD v4[8]; // [esp+Ch] [ebp-58h] BYREF
  _DWORD v5[11]; // [esp+2Ch] [ebp-38h] BYREF
  int v6; // [esp+60h] [ebp-4h]

  sub_6051E0(a1: (int)a2, a2: "Scriptable", a3: v5);
  v6 = 0;
  sub_6053F0(a1: (int)a2, a2: "properties", a3: v4);
  LOBYTE(v6) = 1;
  (*(void (__thiscall **)(_DWORD *, __int16 *, const char *))(*a2 + 68))(a1: a2, a2: this + 14, a3: "MaxScripts");
  LOBYTE(v6) = 0;
  sub_6054E0(a1: (const char *)v4);
  (*(void (__thiscall **)(_DWORD *, __int16 *, const char *))(*a2 + 80))(a1: a2, a2: this + 16, a3: "hashed");
  sub_60B0A0(this, a2);
  v6 = -1;
  sub_605300(a1: (const char *)v5);
}