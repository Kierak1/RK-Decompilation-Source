// Writes or reads the player id common to every command record. [command-stream 11]
int __thiscall CVXCmdBase_Serialize(_DWORD *this, int *a2)
{
  int *v2; // esi
  int v4; // edx
  int v5; // eax
  _BYTE v7[32]; // [esp+Ch] [ebp-2Ch] BYREF
  int v8; // [esp+34h] [ebp-4h]

  v2 = a2;
  sub_6053F0(a1: v7);
  v8 = 0;
  v4 = *v2;
  if ( v2[4] != 0 )
  {
    (*(void (__thiscall **)(int *, int **, const char *))(v4 + 52))(a1: v2, &a2, a3: "playerid");
    if ( (char)a2 >= 16 )
      v5 = 0;
    else
      v5 = 1532 * (char)a2 + dword_8F3730 + 1216;
    *(this + 1) = v5;
  }
  else
  {
    LOBYTE(a2) = *(_DWORD *)(*(this + 1) + 8);
    (*(void (__thiscall **)(int *, int **, const char *))(v4 + 52))(a1: v2, &a2, a3: "playerid");
  }
  v8 = -1;
  return sub_6054E0(a1: v7);
}