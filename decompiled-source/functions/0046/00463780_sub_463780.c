int __thiscall sub_463780(int *this)
{
  int v2; // eax
  _DWORD *v3; // ebp
  void *v4; // eax
  int v5; // eax
  int v6; // ecx
  unsigned int v7; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // eax
  unsigned int v11; // ecx
  int v12; // edx
  int v13; // ebx
  int v14; // ecx
  unsigned int v15; // eax
  int v16; // edi
  int v18; // [esp+20h] [ebp-104h]
  char v19[256]; // [esp+24h] [ebp-100h] BYREF

  v2 = *(this + 38);
  if ( (unsigned int)v2 >= 0x10 )
    v3 = nullptr;
  else
    v3 = (_DWORD *)(192 * v2 + dword_8F3730 + 25824);
  if ( v2 >= 16 )
    v18 = 0;
  else
    v18 = 1532 * v2 + dword_8F3730 + 1216;
  v4 = off_80DB8C;
  v3[24] = *(this + 42);
  (*(void (__thiscall **)(int *, int, void *))(*this + 124))(a1: this, a2: 4098, a3: v4);
  sub_6DFC10(a1: v19, a2: 255);
  sub_401B20(this: (std::_String_base *)(v3 + 17), a2: (int)v19, a3: v19, a4: strlen(v19));
  v5 = (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 4352, a3: off_80DA5C);
  v6 = *(_DWORD *)(v5 + 104);
  v7 = *(_DWORD *)(v5 + 192);
  if ( v7 >= *(_DWORD *)(v6 + 92) )
    v7 = -1;
  v8 = *(_DWORD *)(*(_DWORD *)(v6 + 152) + 20 * v7 + 12);
  v9 = off_80DA5C;
  v3[2] = v8;
  v10 = (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 4608, a3: v9);
  v11 = *(_DWORD *)(v10 + 192);
  if ( v11 >= *(_DWORD *)(*(_DWORD *)(v10 + 104) + 92) )
  {
LABEL_14:
    v3[4] = 1;
  }
  else
  {
    switch ( v11 )
    {
      case 0u:
        v3[4] = 0;
        break;
      case 2u:
        v3[4] = 2;
        break;
      case 3u:
        v3[4] = 3;
        break;
      default:
        goto LABEL_14;
    }
  }
  v13 = (*(int (__thiscall **)(int *, int, int))(*this + 124))(a1: this, a2: 4864, a3: off_80DA5C);
  v14 = *(_DWORD *)(v13 + 104);
  v15 = *(_DWORD *)(v13 + 192);
  if ( v15 >= *(_DWORD *)(v14 + 92) || v15 == -1 )
  {
    sub_401B20(this: (std::_String_base *)(v3 + 6), a2: v12, a3: (char *)&hwnd, a4: 0);
    v3[13] = 0;
  }
  else
  {
    v16 = 20 * v15;
    sub_4019A0(
      this: (std::_String_base *)(v3 + 6),
      a2: (std::_String_base *)((char *)dword_A6EED0 + 28 * *(_DWORD *)(*(_DWORD *)(v14 + 152) + 20 * v15 + 12)),
      a3: 0,
      a4: 0xFFFFFFFF);
    v3[13] = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v13 + 104) + 152) + v16 + 16);
  }
  v3[14] = *(this + 40);
  v3[15] = *(this + 41);
  sub_54CE70(a1: (int)v3, a2: v18);
  sub_5DF410();
  sub_529130();
  sub_5E94B0(a1: (int)dword_903A84, a2: (_DWORD *)dword_903A84 + 305);
  *((_BYTE *)this + 148) = 0;
  return 0;
}