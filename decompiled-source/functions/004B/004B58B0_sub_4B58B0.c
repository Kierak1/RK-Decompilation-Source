int __thiscall sub_4B58B0(_DWORD *this, int a2, int a3)
{
  int v3; // eax
  _DWORD *v4; // edx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // edx
  int v10; // eax
  int v11; // [esp-8h] [ebp-8h]
  int v12; // [esp-4h] [ebp-4h]

  v3 = a2 + *(this + 14);
  *(this + 15) += a3;
  v4 = dword_903A84;
  *(this + 14) = v3;
  v5 = v4[309];
  if ( *(this + 14) < v5 )
    *(this + 14) = v5;
  v6 = v4[311];
  if ( *(this + 14) > v6 )
    *(this + 14) = v6;
  v7 = v4[310];
  if ( *(this + 15) < v7 )
    *(this + 15) = v7;
  v8 = v4[312];
  if ( *(this + 15) > v8 )
    *(this + 15) = v8;
  v12 = *(this + 15);
  v11 = *(this + 14);
  if ( *((_BYTE *)this + 52) != 0 )
    return (*(int (__thiscall **)(_DWORD *, int, int))(*this + 128))(a1: this, a2: v11, a3: v12);
  v10 = *this;
  if ( *((_BYTE *)this + 53) != 0 )
    return (*(int (__stdcall **)(int, int))(v10 + 140))(a1: v11, a2: v12);
  else
    return (*(int (__stdcall **)(int, int))(v10 + 120))(a1: v11, a2: v12);
}