int __thiscall sub_47F1B0(_DWORD *this)
{
  int v2; // eax
  int i; // esi
  _DWORD *v4; // ebp
  _DWORD *v5; // ebx
  unsigned int j; // ecx
  unsigned int v7; // eax
  unsigned int v8; // ecx
  unsigned int v9; // esi
  int v10; // eax
  int v11; // edx
  int v12; // eax
  unsigned int v14; // [esp+18h] [ebp-10h]

  v2 = *(this + 1);
  *this = &off_7BE5C8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v2 + 4) + 4) = &off_7BE5C0;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 288;
  word_815250 = -1;
  if ( *((_BYTE *)this + 183) != 0 )
  {
    sub_47FB90(a1: *(this + 21), a2: *(this + 22));
    for ( i = *(this + 28); i != *(this + 29) + *(this + 28); ++i )
      sub_5221F0();
  }
  v4 = this + 34;
  sub_4801B0();
  v5 = this + 23;
  sub_4804C0();
  for ( j = *(this + 28); ; j = v14 + 1 )
  {
    v14 = j;
    if ( j == *(this + 29) + *(this + 28) )
      break;
    v7 = j >> 3;
    v8 = j - 8 * (j >> 3);
    v9 = *(this + 27);
    if ( v9 <= v7 )
      v7 -= v9;
    if ( *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(this + 26) + 4 * v7) + 2 * v8)) != 0 )
      sub_486B90(a1: 0);
  }
  sub_4801B0();
  sub_4869D0(a1: this + 48);
  v10 = *(this + 35);
  *v4 = &off_7B8638;
  *(_DWORD *)((char *)v4 + *(_DWORD *)(v10 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)v4 + *(_DWORD *)(*(this + 35) + 4)) = *(_DWORD *)(*(this + 35) + 4) - 8;
  sub_5AFA40();
  v11 = *(this + 24);
  *v5 = &off_7B8638;
  *(_DWORD *)((char *)v5 + *(_DWORD *)(v11 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)v5 + *(_DWORD *)(*(this + 24) + 4)) = *(_DWORD *)(*(this + 24) + 4) - 8;
  sub_5AFA40();
  v12 = *(this + 1);
  *this = &off_7C1DC0;
  *(_DWORD *)((char *)this + *(_DWORD *)(v12 + 4) + 4) = &off_7C1DB8;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 68;
  return sub_69EEA0(a1: this);
}