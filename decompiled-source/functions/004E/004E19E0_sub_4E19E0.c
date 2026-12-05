int __thiscall sub_4E19E0(_DWORD *this, int *a2)
{
  int *v2; // esi
  int v4; // eax
  _BYTE v6[32]; // [esp+14h] [ebp-2Ch] BYREF
  int v7; // [esp+3Ch] [ebp-4h]

  v2 = a2;
  CVXCmdDefault_Serialize(this, a2);
  sub_6053F0(a1: v6);
  v7 = 0;
  if ( v2[4] != 0 )
  {
    (*(void (__thiscall **)(int *, int **, const char *))(*v2 + 60))(a1: v2, &a2, a3: "UIIdx");
    *(this + 6) = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_8F3704 + 8))(
                    a1: dword_8F3704,
                    (unsigned __int16)a2);
  }
  else
  {
    v4 = *v2;
    a2 = (int *)*(unsigned __int16 *)(*(this + 6) + 820);
    (*(void (__thiscall **)(int *, int **, const char *))(v4 + 60))(a1: v2, &a2, a3: "UIIdx");
  }
  (*(void (__thiscall **)(int *, _DWORD *, const char *))(*v2 + 80))(a1: v2, a2: this + 7, a3: "add_check");
  v7 = -1;
  return sub_6054E0(a1: v6);
}