int __thiscall sub_4876F0(_DWORD *this, int a2)
{
  int v3; // eax
  int *v4; // eax
  int v5; // eax
  int *v6; // eax
  int v7; // edx
  void *v9; // [esp+Ch] [ebp-20Ch]
  void *v10; // [esp+Ch] [ebp-20Ch]
  char v11; // [esp+18h] [ebp-200h] BYREF
  _BYTE v12[3]; // [esp+19h] [ebp-1FFh] BYREF

  if ( *(_DWORD *)(a2 + 16) == 305419780 )
  {
    if ( (unsigned int)(*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) >= 0x20000
      && (unsigned int)(*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) < 0x20006 )
    {
      *(this + 27) = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12));
    }
    if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) == 131328 )
    {
      v3 = *this;
      v9 = off_80DB8C;
      *(this + 28) = 0;
      v4 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(v3 + 124))(a1: this, a2: 257, a3: v9);
      if ( v4 != nullptr )
        sub_6DFDC0(a1: v4, a2: *(_BYTE **)(*(_DWORD *)(a2 + 12) + 88), a3: 1);
    }
    if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) == 131329 )
    {
      v5 = *this;
      v10 = off_80DB8C;
      *(this + 28) = 1;
      v6 = (int *)(*(int (__thiscall **)(_DWORD *, int, void *))(v5 + 124))(a1: this, a2: 257, a3: v10);
      if ( v6 != nullptr )
        sub_6DFDC0(a1: v6, a2: *(_BYTE **)(*(_DWORD *)(a2 + 12) + 88), a3: 1);
    }
    if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) == 4096 )
    {
      if ( (*(int (__thiscall **)(_DWORD *, int, void *))(*this + 124))(a1: this, a2: 256, a3: off_80DB8C) != 0 )
      {
        sub_6DFC10(a1: &v11, a2: 512);
        sub_401B20(this: (std::_String_base *)(this + 29), a2: (int)v12, a3: &v11, a4: strlen(&v11));
      }
      else
      {
        sub_401B20(this: (std::_String_base *)(this + 29), a2: v7, a3: (char *)&hwnd, a4: 0);
      }
      *(this + 26) = *(this + 27);
    }
    if ( (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a2 + 12) + 28))(a1: *(_DWORD *)(a2 + 12)) == 4097 )
      *(this + 26) = 0;
  }
  return sub_6DBEE0(this, (_DWORD *)a2);
}