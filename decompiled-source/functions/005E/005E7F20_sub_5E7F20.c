char __thiscall sub_5E7F20(_BYTE *this, char a2)
{
  char result; // al
  int v4; // edx
  _DWORD *v5; // eax
  int v6; // edx
  int v7; // edi
  int v8; // ebx
  int v9; // ebp
  int v10; // ecx
  int v11; // eax
  int v12; // edx
  int v13; // edi
  _DWORD *v14; // edi
  int v15[4]; // [esp+4h] [ebp-20h] BYREF
  _BYTE v16[16]; // [esp+14h] [ebp-10h] BYREF

  result = a2;
  if ( *(this + 44) != a2 )
  {
    v4 = *(_DWORD *)this;
    *(this + 44) = 0;
    v5 = (_DWORD *)(*(int (__thiscall **)(_BYTE *, _BYTE *))(v4 + 4))(a1: this, a2: v16);
    v6 = v5[1];
    v7 = v5[2];
    v8 = *((_DWORD *)this + 13);
    v9 = *((_DWORD *)this + 12);
    v10 = v9 + *v5;
    v11 = v8 + v5[3];
    v12 = v8 + v6;
    v13 = v9 + v7;
    *((_DWORD *)this + 2) = v10;
    *((_DWORD *)this + 3) = v12;
    *((_DWORD *)this + 4) = v13;
    v15[2] = v13;
    v14 = dword_903A84;
    v15[0] = v10;
    v15[3] = v11;
    *((_DWORD *)this + 5) = v11;
    v15[1] = v12;
    *((_DWORD *)this + 10) = sub_5E9A10(a1: v15, a2: v14);
    result = sub_5E94B0(a1: (int)v14, a2: (_DWORD *)this + 2);
    *(this + 44) = a2;
  }
  return result;
}