int __thiscall sub_521050(int *this)
{
  int result; // eax
  _DWORD *v3; // edi
  _DWORD *v4; // eax
  int v5; // ebp
  int v6; // edx
  int v7; // ebx
  int v8; // edi
  int v9; // ecx
  int v10; // eax
  int v11; // edx
  _DWORD *v12; // edi
  int v13; // ebx
  _DWORD *v14; // ecx
  int v15[4]; // [esp+4h] [ebp-20h] BYREF
  _BYTE v16[16]; // [esp+14h] [ebp-10h] BYREF

  result = *(this + 16);
  if ( result != 0 )
  {
    result = (*(int (**)(void))(*(_DWORD *)result + 8))();
    if ( *(this + 9) != dword_815248 || *(this + 10) != dword_81524C )
    {
      (*(void (__thiscall **)(int *))(*this + 96))(a1: this);
      v3 = (_DWORD *)*(this + 16);
      v4 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _BYTE *))(*v3 + 4))(a1: v3, a2: v16);
      v5 = v3[12];
      v6 = v4[1];
      v7 = v4[2];
      v8 = v3[13];
      v9 = v5 + *v4;
      v10 = v8 + v4[3];
      v11 = v8 + v6;
      v12 = (_DWORD *)*(this + 16);
      v13 = v5 + v7;
      v12[2] = v9;
      v12[3] = v11;
      v12[4] = v13;
      v15[0] = v9;
      v14 = dword_903A84;
      v15[3] = v10;
      v12[5] = v10;
      v15[1] = v11;
      v15[2] = v13;
      v12[10] = sub_5E9A10(a1: v15, a2: v14);
      return (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*(this + 16) + 8))(a1: *(this + 16));
    }
  }
  return result;
}