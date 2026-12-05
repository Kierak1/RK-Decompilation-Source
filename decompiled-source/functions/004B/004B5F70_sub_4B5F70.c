char __thiscall sub_4B5F70(_DWORD *this)
{
  _DWORD *v2; // ebx
  unsigned int v3; // edi
  int v4; // edx
  int v5; // eax
  int v7; // [esp+14h] [ebp-20h] BYREF
  unsigned int v8; // [esp+18h] [ebp-1Ch]
  int v9; // [esp+1Ch] [ebp-18h]
  int v10; // [esp+20h] [ebp-14h]
  int v11; // [esp+24h] [ebp-10h] BYREF
  unsigned int v12; // [esp+28h] [ebp-Ch]
  int v13; // [esp+2Ch] [ebp-8h]
  int v14; // [esp+30h] [ebp-4h]

  v2 = this + 18;
  v3 = (*(int (__thiscall **)(_DWORD *))(*this + 172))(a1: this);
  if ( *v2 != -1 )
  {
    sub_5E9B60(a1: this + 18, a2: &v7);
    v8 = (v3 >> 1) + v8 - ((v3 >> 1) + v8) % v3;
    sub_5D6C60(a1: &v7, a2: (v3 >> 1) + v7 - ((v3 >> 1) + v7) % v3, a3: v8);
    v12 = v8;
    v11 = v7;
    v13 = v9;
    v14 = v10;
    sub_5E94B0(a1: (int)dword_903A84, a2: &v11);
  }
  v4 = *(this + 15);
  v5 = *this;
  *v2 = *(this + 14);
  *(this + 19) = v4;
  *(this + 20) = (*(int (__thiscall **)(_DWORD *))(v5 + 188))(a1: this);
  sub_5E9B60(a1: this + 18, a2: &v7);
  sub_5D6C60(a1: &v11, a2: (v3 >> 1) + v7 - ((v3 >> 1) + v7) % v3, a3: (v3 >> 1) + v8 - ((v3 >> 1) + v8) % v3);
  v7 = v11;
  v8 = v12;
  v10 = v14;
  v9 = v13;
  return sub_5E94B0(a1: (int)dword_903A84, a2: &v7);
}