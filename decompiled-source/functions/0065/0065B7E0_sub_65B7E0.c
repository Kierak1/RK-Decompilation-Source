int __thiscall sub_65B7E0(_DWORD *this, _DWORD *a2)
{
  _DWORD *v2; // edi
  int v3; // eax
  int v5; // ebp
  int v6; // eax
  int result; // eax
  void *v8; // esi
  int *v9; // eax
  void *v10; // eax
  int v11; // ebx
  int *v12; // edi
  bool v13; // zf
  int v14; // ebx
  unsigned int v15; // eax

  v2 = a2;
  v3 = a2[3];
  if ( v3 != 0 )
    v5 = (*(int (**)(void))(*(_DWORD *)v3 + 28))();
  else
    v5 = 0;
  v6 = a2[4];
  if ( v6 == 305419780 )
  {
    switch ( v5 )
    {
      case 4097:
        sub_660220();
        return 0;
      case 4098:
        v8 = operator new(Size: 0x70u);
        if ( v8 != nullptr )
          v9 = (int *)sub_65AE70(a1: 1, a2: (int)v8);
        else
          v9 = nullptr;
        goto LABEL_10;
      case 4099:
        sub_65BAE0(a1: this);
        return 0;
      case 4100:
        v10 = operator new(Size: 0x84u);
        if ( v10 != nullptr )
          v9 = (int *)sub_65B9D0(a1: v10, a2: 1);
        else
          v9 = nullptr;
LABEL_10:
        sub_6537A0(a1: v9, a2: dword_903B0C);
        result = 0;
        break;
      default:
        goto LABEL_15;
    }
  }
  else
  {
LABEL_15:
    if ( v6 == 14 && v5 == 4117 )
    {
      v11 = (*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 4117, a3: off_80DA7C);
      v12 = (int *)(*(int (__thiscall **)(_DWORD *, int, char *))(*this + 124))(a1: this, a2: 4099, a3: off_80DA58[0]);
      v13 = *(_DWORD *)(v11 + 112) == -1;
      v14 = *v12;
      if ( v13 )
        v15 = (*(int (__thiscall **)(int *, int))(v14 + 12))(a1: v12, a2: 1) | 0x200;
      else
        v15 = (*(int (__thiscall **)(int *, int))(v14 + 12))(a1: v12, a2: 1) & 0xFFFFFDFF;
      (*(void (__thiscall **)(int *, unsigned int))(v14 + 16))(a1: v12, a2: v15);
      v2 = a2;
    }
    if ( v2[4] == 16
      && v5 == 4117
      && *(_DWORD *)((*(int (__thiscall **)(_DWORD *, int, int))(*this + 124))(a1: this, a2: 4117, a3: off_80DA7C) + 112) != -1 )
    {
      sub_65BAE0(a1: this);
    }
    return sub_6DBEE0(this, a2: v2);
  }
  return result;
}