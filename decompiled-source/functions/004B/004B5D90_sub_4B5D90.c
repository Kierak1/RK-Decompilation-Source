void __thiscall sub_4B5D90(_DWORD *this, int a2)
{
  unsigned int v3; // edi
  unsigned int v4; // ebx
  unsigned int v5; // ebp
  int v6; // eax
  unsigned int v7; // [esp+4h] [ebp-8h] BYREF
  int v8; // [esp+8h] [ebp-4h]

  if ( *(this + 18) != -1 )
  {
    v3 = (*(int (__thiscall **)(_DWORD *))(*this + 172))(a1: this);
    sub_5E9B60(a1: this + 14, a2: &v7);
    v4 = (v3 >> 1) + v7 - ((v3 >> 1) + v7) % v3;
    v5 = (v3 >> 1) + v8 - ((v3 >> 1) + v8) % v3;
    v6 = (*(int (__thiscall **)(_DWORD *))(*this + 188))(a1: this);
    v7 = v3;
    sub_5D69A0(a1: a2, a2: v4, a3: v5, a4: (unsigned __int64)(((double)v6 + 0.5) * (double)v3), a5: 0xFFFFFF);
  }
}