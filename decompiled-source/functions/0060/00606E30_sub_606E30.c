void __thiscall sub_606E30(__int16 *this, _DWORD *a2)
{
  __int16 *v3; // edi
  unsigned __int16 v4; // di
  _DWORD v5[8]; // [esp+Ch] [ebp-2Ch] BYREF
  int v6; // [esp+34h] [ebp-4h]

  sub_6053F0(a1: (int)a2, a2: "HandleObject", a3: v5);
  v6 = 0;
  if ( a2[4] != 0 )
  {
    v3 = this + 4;
    if ( *(this + 4) != -1 )
      sub_600600(a1: *v3);
    (*(void (__thiscall **)(_DWORD *, __int16 *, const char *))(*a2 + 60))(a1: a2, a2: this + 4, a3: "Handle");
    v4 = *v3;
    if ( v4 != 0xFFFF && *(&dword_895128 + v4) == 0 )
      *(&dword_895128 + v4) = (int)this;
  }
  else
  {
    (*(void (__thiscall **)(_DWORD *, __int16 *, const char *))(*a2 + 60))(a1: a2, a2: this + 4, a3: "Handle");
  }
  v6 = -1;
  sub_6054E0(a1: (const char *)v5);
}