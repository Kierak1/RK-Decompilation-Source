int __thiscall sub_6BFBD0(_DWORD *this, int a2, int a3, int a4, char *a5)
{
  char *v5; // esi
  __int16 v7; // cx
  int v8; // eax
  int v9; // edx
  int result; // eax
  char v11; // [esp+Ch] [ebp-28h] BYREF

  v5 = a5;
  if ( a5 == nullptr )
    v5 = &v11;
  *((_WORD *)v5 + 4) = 8;
  *((_DWORD *)v5 + 3) = this;
  *((_DWORD *)v5 + 1) = *(this + 3);
  v7 = *((_WORD *)this + 8);
  *((_DWORD *)v5 + 5) = a3;
  v8 = dword_913C08;
  *(_WORD *)v5 = v7;
  *((_DWORD *)v5 + 9) = v8;
  *((_DWORD *)v5 + 6) = a4;
  *((_DWORD *)v5 + 4) = a2;
  v9 = *this;
  dword_913C08 = v8 + 1;
  result = (*(int (__thiscall **)(_DWORD *))(v9 + 92))(a1: this);
  *((_DWORD *)v5 + 8) = result;
  *((_DWORD *)v5 + 7) = result;
  if ( a5 == nullptr )
  {
    result = *(this + 1);
    if ( result != 0 )
      return (*(int (__stdcall **)(char *))(*(_DWORD *)result + 36))(a1: v5);
  }
  return result;
}