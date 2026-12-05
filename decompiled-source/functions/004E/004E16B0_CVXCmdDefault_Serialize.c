// Serialises the default command fields: modifiers, x, y, handle. [command-stream 11]
int __thiscall CVXCmdDefault_Serialize(_BYTE *this, int *a2)
{
  int *v2; // esi
  int v4; // edx
  bool v5; // al
  _DWORD v7[8]; // [esp+20h] [ebp-2Ch] BYREF
  int v8; // [esp+48h] [ebp-4h]

  v2 = a2;
  CVXCmdBase_Serialize(this, a2);
  sub_6053F0(a1: v7);
  v8 = 0;
  v4 = *v2;
  if ( v2[4] != 0 )
  {
    (*(void (__thiscall **)(int *, int **, const char *))(v4 + 56))(a1: v2, &a2, a3: "modifiers");
    v5 = ((unsigned __int8)a2 & 2) != 0;
    *(this + 13) = (unsigned __int8)a2 & 1;
    *(this + 12) = v5;
  }
  else
  {
    LOBYTE(a2) = *(this + 13) | (2 * *(this + 12));
    (*(void (__thiscall **)(int *, int **, const char *))(v4 + 56))(a1: v2, &a2, a3: "modifiers");
  }
  (*(void (__thiscall **)(int *, _BYTE *, const char *))(*v2 + 72))(a1: v2, a2: this + 16, a3: "x");
  (*(void (__thiscall **)(int *, _BYTE *, const char *))(*v2 + 72))(a1: v2, a2: this + 20, a3: "y");
  (*(void (__thiscall **)(int *, _BYTE *, const char *))(*v2 + 60))(a1: v2, a2: this + 14, a3: "handle");
  v8 = -1;
  return sub_6054E0(a1: v7);
}