int __thiscall sub_512150(char *this)
{
  int v2; // eax
  int v3; // eax
  _DWORD *v4; // eax
  unsigned int i; // ebx
  _BYTE *v6; // edx
  void **v7; // eax
  _DWORD *v8; // esi
  const char *v9; // edx
  int v10; // eax
  int v11; // eax
  int v12; // ecx
  int v13; // edx
  int v14; // ecx
  int v15; // ebp
  int v16; // eax
  int v17; // eax
  int v18; // ecx
  int v19; // eax
  void **v20; // ecx
  int v21; // ecx
  int v22; // eax
  int result; // eax

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7C6EF8;
  *((_DWORD *)this + 22) = &off_7C6ED8;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7C6ED0;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 304;
  if ( *((_DWORD *)this + 43) != 0 )
    (*(void (__thiscall **)(int, int, char *))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 9, a3: this + 172);
  if ( *((_DWORD *)this + 42) != 0 )
    (*(void (__thiscall **)(int, int, char *))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 9, a3: this + 168);
  if ( *(this + 245) != 0 )
  {
    v3 = *((_DWORD *)this + 31);
    if ( v3 != 0 )
      *(_DWORD *)(v3 + 4) = *((_DWORD *)this + 32);
    else
      *(_DWORD *)(*((_DWORD *)this + 35) + 4) = *((_DWORD *)this + 32);
    v4 = *((_DWORD **)this + 32);
    if ( v4 != nullptr )
      *v4 = *((_DWORD *)this + 31);
    else
      **((_DWORD **)this + 35) = *((_DWORD *)this + 31);
  }
  for ( i = 0; ; ++i )
  {
    v6 = dword_A6F1F8;
    v7 = (void **)dword_A6F1FC;
    if ( dword_A6F1F8 == nullptr || i >= ((_BYTE *)dword_A6F1FC - (_BYTE *)dword_A6F1F8) >> 2 )
      break;
    v8 = *((_DWORD **)dword_A6F1F8 + i);
    if ( *((_DWORD *)this + 75) < 0x10u )
      v9 = this + 280;
    else
      v9 = *((const char **)this + 70);
    if ( sub_41A1E0(a1: v8[74], a2: (std::_String_base *)(v8 + 69), a3: 0, a4: v9, a5: *((_DWORD *)this + 74)) == 0 )
    {
      v10 = v8[56];
      if ( v10 > *((_DWORD *)this + 56) )
      {
        v11 = v10 - 1;
        v8[56] = v11;
        v12 = *((_DWORD *)this + 53);
        v13 = v11 % v12;
        v14 = *((_DWORD *)this + 50) + v11 / v12 * *((_DWORD *)this + 54);
        v15 = *((_DWORD *)this + 52);
        v16 = *((_DWORD *)this + 51) + v13 * v15;
        *((_DWORD *)this + 39) = v14;
        *((_DWORD *)this + 40) = v16;
        v17 = v8[40] - v15;
        v8[40] = v17;
        v18 = *((_DWORD *)this + 51);
        if ( v17 < v18 )
        {
          v19 = v18 + *((_DWORD *)this + 52) * (*((_DWORD *)this + 53) - 1);
          v8[39] -= *((_DWORD *)this + 54);
          v8[40] = v19;
        }
        (*(void (__thiscall **)(_DWORD *))(*v8 + 8))(a1: v8);
        sub_512600();
      }
    }
  }
  v20 = (void **)dword_A6F1F8;
  if ( dword_A6F1F8 != dword_A6F1FC )
  {
    do
    {
      if ( *v20 == this )
        break;
      ++v20;
    }
    while ( v20 != dword_A6F1FC );
  }
  if ( v20 != dword_A6F1FC )
  {
    do
    {
      *v20 = *(v7 - 1);
      v6 = dword_A6F1F8;
      v7 = (void **)dword_A6F1FC;
      if ( dword_A6F1F8 != nullptr && ((_BYTE *)dword_A6F1FC - (_BYTE *)dword_A6F1F8) >> 2 != 0 )
      {
        v7 = (void **)((char *)dword_A6F1FC - 4);
        dword_A6F1FC = (char *)dword_A6F1FC - 4;
      }
      v20 = (void **)dword_A6F1F8;
      if ( dword_A6F1F8 != v7 )
      {
        do
        {
          if ( *v20 == this )
            break;
          ++v20;
        }
        while ( v20 != v7 );
      }
    }
    while ( v20 != v7 );
  }
  if ( v6 != nullptr )
  {
    if ( ((char *)v7 - v6) >> 2 != 0 )
      goto LABEL_39;
    j__free(Block: v6);
  }
  dword_A6F1F8 = nullptr;
  dword_A6F1FC = nullptr;
  dword_A6F200 = 0;
LABEL_39:
  v21 = *((_DWORD *)this + 45);
  if ( v21 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v21 + 8))(a1: v21, a2: 1);
    *((_DWORD *)this + 45) = 0;
  }
  if ( *((_DWORD *)this + 75) >= 0x10u )
    j__free(Block: *((void **)this + 70));
  *((_DWORD *)this + 75) = 15;
  *((_DWORD *)this + 74) = 0;
  *(this + 280) = 0;
  if ( *((_DWORD *)this + 68) >= 0x10u )
    j__free(Block: *((void **)this + 63));
  *((_DWORD *)this + 68) = 15;
  *((_DWORD *)this + 67) = 0;
  *(this + 252) = 0;
  sub_60AF40(a1: this + 88);
  v22 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7D0D88;
  *(_DWORD *)(this + *(_DWORD *)(v22 + 4) + 4) = &off_7D0D80;
  result = *(_DWORD *)(*((_DWORD *)this + 1) + 4);
  *(_DWORD *)(this + result) = result - 88;
  return result;
}