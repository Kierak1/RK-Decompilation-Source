int __thiscall sub_44A380(char *this)
{
  int v2; // eax
  unsigned int i; // ebx
  int v4; // ecx
  void (__thiscall ***v5)(_DWORD, int); // eax
  int v6; // eax
  int v7; // ecx
  int result; // eax
  _BYTE v9[4]; // [esp+14h] [ebp-10h] BYREF
  int v10; // [esp+20h] [ebp-4h]

  v2 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7BACA0;
  *(_DWORD *)(this + *(_DWORD *)(v2 + 4) + 4) = &off_7BAC98;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 1) + 4)) = *(_DWORD *)(*((_DWORD *)this + 1) + 4) - 80;
  v10 = 3;
  for ( i = 0; ; ++i )
  {
    v4 = *((_DWORD *)this + 3);
    if ( v4 == 0 || i >= (*((_DWORD *)this + 4) - v4) >> 2 )
      break;
    v5 = *(void (__thiscall ****)(_DWORD, int))(4 * i + v4);
    if ( v5 != nullptr )
      (**v5)(a1: v5, a2: 1);
    *(_DWORD *)(4 * i + *((_DWORD *)this + 3)) = 0;
  }
  v6 = *((_DWORD *)this + 10);
  *((_DWORD *)this + 9) = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v6 + 4) + 40) = &off_7B8630;
  *(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this + 10) + 4) + 36) = *(_DWORD *)(*((_DWORD *)this + 10) + 4) - 8;
  sub_5AFA40();
  LOBYTE(v10) = 1;
  sub_44B390(a1: v9, a2: **((_DWORD **)this + 7), a3: *((_DWORD *)this + 7));
  j__free(Block: *((void **)this + 7));
  *((_DWORD *)this + 7) = 0;
  *((_DWORD *)this + 8) = 0;
  if ( *((_DWORD *)this + 3) != 0 )
    j__free(Block: *((void **)this + 3));
  *((_DWORD *)this + 3) = 0;
  *((_DWORD *)this + 4) = 0;
  *((_DWORD *)this + 5) = 0;
  v7 = *((_DWORD *)this + 1);
  *(_DWORD *)this = &off_7B8638;
  *(_DWORD *)(this + *(_DWORD *)(v7 + 4) + 4) = &off_7B8630;
  result = *(_DWORD *)(*((_DWORD *)this + 1) + 4);
  *(_DWORD *)(this + result) = result - 8;
  return result;
}