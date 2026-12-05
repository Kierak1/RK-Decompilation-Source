int __thiscall sub_4CD830(_DWORD *this)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ebp
  int v8; // edi
  int v9; // eax
  int v10; // ebx
  int v11; // ecx
  int result; // eax
  int v13; // [esp+18h] [ebp-4h]

  v2 = (*(int (__thiscall **)(_DWORD *))(*this + 44))(a1: this);
  v3 = *this;
  *(this + 7) = v2;
  v4 = (*(int (__thiscall **)(_DWORD *))(v3 + 16))(a1: this);
  v5 = *(this + 4);
  *(this + 5) = v4;
  if ( v5 == 0 )
    *(this + 4) = operator new(Size: 4 * v4);
  v6 = *(&dword_895128 + *((unsigned __int16 *)this + 60));
  v7 = 0;
  v8 = 0;
  if ( v6 != 0 && (*(_DWORD *)(v6 + 44) & 0x800000) != 0 )
  {
    v8 = 50
       - (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: 100);
    v7 = 50
       - (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
           a1: dword_8F3730 + 1172,
           a2: 0,
           a3: 100);
  }
  v9 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1172) + 20))(
         a1: dword_8F3730 + 1172,
         a2: 0,
         a3: 100);
  v10 = *(this + 15);
  v13 = v9 < 50 ? 0 : 2;
  if ( *(_BYTE *)(v10 + 404) == 0 )
  {
    sub_5696A0();
    if ( *(_DWORD *)(v10 + 408) == 0 )
    {
      v11 = *(_DWORD *)(v10 + 144);
      if ( v11 != 0 )
        *(_DWORD *)(v10 + 408) = sub_5694A0(a1: v11);
    }
    *(_BYTE *)(v10 + 404) = 1;
  }
  if ( v13 >= *(_DWORD *)(*(_DWORD *)(v10 + 408) + 3600) )
    v13 = 0;
  result = sub_520490(
             a1: v13,
             a2: v7 + *(this + 34),
             a3: v8 + *(this + 35),
             a4: v7 + *(this + 34),
             a5: v8 + *(this + 35),
             a6: 0);
  if ( *(this + 38) != -1 )
    return sub_60B5C0(a1: 255, a2: *(_DWORD *)(*(this + 6) + 4) + 50);
  return result;
}