int __thiscall sub_5FFA80(int this)
{
  int v2; // eax
  int v3; // edx
  _DWORD *v4; // eax
  int v5; // ecx
  _DWORD *v6; // ecx
  int v7; // eax
  void (__thiscall ***v8)(_DWORD, int); // ecx

  v2 = *(_DWORD *)(this + 4);
  *(_DWORD *)this = &off_7D1E9C;
  *(_DWORD *)(this + 88) = &off_7D1E80;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + this + 4) = &off_7D1E78;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(this + 4) + 4) + this) = *(_DWORD *)(*(_DWORD *)(this + 4) + 4) - 1568;
  sub_5EEF90(this);
  sub_60B690(a1: 57);
  v3 = 0;
  if ( *(int *)(*(_DWORD *)(this + 1564) + 820) > 0 )
  {
    v4 = (_DWORD *)(this + 472);
    do
    {
      v5 = *(v4 - 1);
      if ( v5 == 0 )
        v5 = v4[3];
      *(_DWORD *)(v5 + 4) = *v4;
      v6 = (_DWORD *)*v4;
      if ( *v4 == 0 )
        v6 = (_DWORD *)v4[3];
      *v6 = *(v4 - 1);
      ++v3;
      v4 += 8;
    }
    while ( v3 < *(_DWORD *)(*(_DWORD *)(this + 1564) + 820) );
  }
  v7 = *(_DWORD *)(this + 1564);
  if ( v7 != 0 )
    *(_DWORD *)(v7 + 64) = 0;
  v8 = *(void (__thiscall ****)(_DWORD, int))(this + 1556);
  if ( v8 != nullptr )
    (**v8)(a1: v8, a2: 1);
  return sub_5ED220((char *)this);
}